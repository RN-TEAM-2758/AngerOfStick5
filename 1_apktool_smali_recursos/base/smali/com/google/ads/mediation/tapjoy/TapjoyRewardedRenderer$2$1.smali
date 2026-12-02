.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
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

    .line 170
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 173
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$300(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 174
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$100()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->val$placementName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "Tapjoy request successful but no content was returned."

    const-string v2, "com.google.ads.mediation.tapjoy"

    const/16 v3, 0x6c

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 181
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
