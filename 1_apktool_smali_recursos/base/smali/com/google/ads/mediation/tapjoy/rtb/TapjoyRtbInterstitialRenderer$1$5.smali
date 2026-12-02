.class Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$5;
.super Ljava/lang/Object;
.source "TapjoyRtbInterstitialRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->onContentDismiss(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$5;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$5;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 199
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$5;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->onAdClosed()V

    .line 201
    :cond_0
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$200()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$5;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$100(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
