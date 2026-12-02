.class Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$3;
.super Ljava/lang/Object;
.source "TapjoyRtbInterstitialRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->onContentReady(Lcom/tapjoy/TJPlacement;)V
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

    .line 171
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$3;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 174
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$3;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$3;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$300(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$3;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v2, v2, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-static {v0, v1}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$502(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 175
    const-string v0, "TapjoyRTB Interstitial"

    const-string v1, "Interstitial onContentReady."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
