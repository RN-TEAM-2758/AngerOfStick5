.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$6;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->onClick(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 269
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Tapjoy Rewarded Ad has been clicked."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->reportAdClicked()V

    :cond_0
    return-void
.end method
