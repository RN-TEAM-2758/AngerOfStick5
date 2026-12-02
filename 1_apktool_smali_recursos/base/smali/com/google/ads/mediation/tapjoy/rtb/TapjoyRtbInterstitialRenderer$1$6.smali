.class Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$6;
.super Ljava/lang/Object;
.source "TapjoyRtbInterstitialRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->onClick(Lcom/tapjoy/TJPlacement;)V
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

    .line 220
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$6;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$6;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$6;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->reportAdClicked()V

    .line 225
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1$6;->this$1:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/rtb/TapjoyRtbInterstitialRenderer;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->onAdLeftApplication()V

    :cond_0
    return-void
.end method
