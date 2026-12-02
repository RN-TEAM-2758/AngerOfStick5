.class Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;
.super Ljava/lang/Object;
.source "TapjoyRtbInterstitialRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

.field final synthetic val$tjError:Lcom/tapjoy/TJError;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;Lcom/tapjoy/TJError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->val$tjError:Lcom/tapjoy/TJError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 156
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$200()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$100(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->val$tjError:Lcom/tapjoy/TJError;

    iget-object v0, v0, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Tapjoy request failed."

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->val$tjError:Lcom/tapjoy/TJError;

    iget-object v0, v0, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    .line 160
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/AdError;

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->val$tjError:Lcom/tapjoy/TJError;

    iget v2, v2, Lcom/tapjoy/TJError;->code:I

    const-string v3, "com.tapjoy"

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string v0, "TapjoyRTB Interstitial"

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$2;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$300(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
