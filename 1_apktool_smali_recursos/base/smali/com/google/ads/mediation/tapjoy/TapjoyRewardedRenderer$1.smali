.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->render()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

.field final synthetic val$serverParameters:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->val$serverParameters:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeFailed(Ljava/lang/String;)V
    .locals 3

    .line 154
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x68

    const-string v2, "com.google.ads.mediation.tapjoy"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    sget-object p1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onInitializeSucceeded()V
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->val$serverParameters:Landroid/os/Bundle;

    const-string v1, "placementName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "com.google.ads.mediation.tapjoy"

    if-eqz v1, :cond_0

    .line 126
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x65

    const-string v3, "Missing or invalid Tapjoy placement name."

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 135
    :cond_0
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$100()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 136
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$100()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 137
    const-string v1, "An ad has already been requested for placement: %s."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 139
    new-instance v1, Lcom/google/android/gms/ads/AdError;

    const/16 v3, 0x6a

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 147
    :cond_1
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$100()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {v1, v0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$200(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Ljava/lang/String;)V

    return-void
.end method
