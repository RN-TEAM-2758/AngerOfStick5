.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->onContentReady(Lcom/tapjoy/TJPlacement;)V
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

    .line 211
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 214
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Tapjoy Rewarded Ad is available."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v2, v2, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-static {v0, v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$502(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    :cond_0
    return-void
.end method
