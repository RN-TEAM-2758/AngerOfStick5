.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->onVideoError(Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

.field final synthetic val$errorMessage:Ljava/lang/String;

.field final synthetic val$tjPlacement:Lcom/tapjoy/TJPlacement;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 334
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->val$tjPlacement:Lcom/tapjoy/TJPlacement;

    iput-object p3, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->val$errorMessage:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 337
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$100()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->val$tjPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v1}, Lcom/tapjoy/TJPlacement;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->val$errorMessage:Ljava/lang/String;

    const-string v2, "com.google.ads.mediation.tapjoy"

    const/16 v3, 0x69

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 343
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
