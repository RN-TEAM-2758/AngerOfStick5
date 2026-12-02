.class public Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;
.implements Lcom/tapjoy/TJPlacementVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$TapjoyReward;
    }
.end annotation


# static fields
.field private static final TAPJOY_DEBUG_FLAG_KEY:Ljava/lang/String; = "enable_debug"

.field private static isRtbAd:Z = false

.field private static final placementsInUse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

.field private final adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private mediationRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field private videoPlacement:Lcom/tapjoy/TJPlacement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->placementsInUse:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mainHandler:Landroid/os/Handler;

    .line 78
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 79
    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/HashMap;
    .locals 1

    .line 58
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->placementsInUse:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$200(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->createVideoPlacementAndRequestContent(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/tapjoy/TJPlacement;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mediationRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p0
.end method

.method static synthetic access$502(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mediationRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p1
.end method

.method private createVideoPlacementAndRequestContent(Ljava/lang/String;)V
    .locals 4

    .line 164
    const-string v0, "ext_data"

    const-string v1, "id"

    sget-object v2, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Creating video placement for AdMob adapter."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    new-instance v2, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;

    invoke-direct {v2, p0, p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/tapjoy/Tapjoy;->getPlacement(Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Lcom/tapjoy/TJPlacement;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    .line 278
    const-string v2, "admob"

    invoke-virtual {p1, v2}, Lcom/tapjoy/TJPlacement;->setMediationName(Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    const-string v2, "1.0.0"

    invoke-virtual {p1, v2}, Lcom/tapjoy/TJPlacement;->setAdapterVersion(Ljava/lang/String;)V

    .line 280
    sget-boolean p1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->isRtbAd:Z

    if-eqz p1, :cond_0

    .line 281
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 283
    :try_start_0
    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;->getBidResponse()Ljava/lang/String;

    move-result-object v2

    .line 284
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 286
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 287
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 290
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bid Response JSON Error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v0, p1}, Lcom/tapjoy/TJPlacement;->setAuctionData(Ljava/util/HashMap;)V

    .line 294
    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {p1, p0}, Lcom/tapjoy/TJPlacement;->setVideoListener(Lcom/tapjoy/TJPlacementVideoListener;)V

    .line 295
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->requestContent()V

    return-void
.end method


# virtual methods
.method public onVideoComplete(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 352
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$5;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$5;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoError(Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$4;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoStart(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 320
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$3;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$3;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public render()V
    .locals 7

    .line 83
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;->getBidResponse()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 84
    sput-boolean v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->isRtbAd:Z

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 88
    instance-of v1, v0, Landroid/app/Activity;

    const-string v2, "com.google.ads.mediation.tapjoy"

    if-nez v1, :cond_1

    .line 89
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x67

    const-string v3, "Tapjoy SDK requires an Activity context to request ads."

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 97
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 99
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object v1

    .line 100
    const-string v3, "sdkKey"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 102
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x65

    const-string v3, "Missing or invalid SDK key."

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 111
    :cond_2
    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    move-result-object v2

    .line 112
    new-instance v4, Ljava/util/Hashtable;

    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    .line 113
    const-string v5, "enable_debug"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 115
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 114
    const-string v5, "TJC_OPTION_ENABLE_LOGGING"

    invoke-virtual {v4, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_3
    sget-object v2, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    const-string v5, "Loading ad for Tapjoy-AdMob adapter"

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->setActivity(Landroid/app/Activity;)V

    .line 120
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->getInstance()Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;

    move-result-object v2

    new-instance v5, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;

    invoke-direct {v5, p0, v1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$1;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Hashtable;Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;)V

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 3

    .line 301
    sget-object p1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    const-string v0, "Show video content for Tapjoy-AdMob adapter."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 303
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->videoPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->showContent()V

    goto :goto_0

    .line 304
    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mediationRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    if-eqz p1, :cond_1

    .line 305
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const-string v0, "Tapjoy content not available."

    const-string v1, "com.google.ads.mediation.tapjoy"

    const/16 v2, 0x6c

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->mediationRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V

    :cond_1
    :goto_0
    return-void
.end method
