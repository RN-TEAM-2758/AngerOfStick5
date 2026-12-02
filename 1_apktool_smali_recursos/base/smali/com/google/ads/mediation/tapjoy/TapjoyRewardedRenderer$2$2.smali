.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

.field final synthetic val$tjError:Lcom/tapjoy/TJError;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;Lcom/tapjoy/TJError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->val$tjError:Lcom/tapjoy/TJError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 194
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$100()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->val$placementName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->val$tjError:Lcom/tapjoy/TJError;

    iget-object v0, v0, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Tapjoy request failed."

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->val$tjError:Lcom/tapjoy/TJError;

    iget-object v0, v0, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    .line 198
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/AdError;

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->val$tjError:Lcom/tapjoy/TJError;

    iget v2, v2, Lcom/tapjoy/TJError;->code:I

    const-string v3, "com.tapjoy"

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 202
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_1
    return-void
.end method
