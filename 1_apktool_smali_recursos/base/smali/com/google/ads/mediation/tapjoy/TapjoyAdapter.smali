.class public Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;
.super Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;
.source "TapjoyAdapter.java"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$TapjoyExtrasBundleBuilder;
    }
.end annotation


# static fields
.field private static final placementsInUse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private interstitialPlacement:Lcom/tapjoy/TJPlacement;

.field private interstitialPlacementName:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private mediationInterstitialListener:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->placementsInUse:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;-><init>()V

    .line 46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->mainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacementName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacementName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacementName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->mediationInterstitialListener:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    return-object p0
.end method

.method static synthetic access$200()Ljava/util/HashMap;
    .locals 1

    .line 43
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->placementsInUse:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$300(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/tapjoy/TJPlacement;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacement:Lcom/tapjoy/TJPlacement;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->createInterstitialPlacementAndRequestContent()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private createInterstitialPlacementAndRequestContent()V
    .locals 2

    .line 145
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Creating interstitial placement for AdMob adapter."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacementName:Ljava/lang/String;

    new-instance v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    invoke-direct {v1, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V

    .line 147
    invoke-static {v0, v1}, Lcom/tapjoy/Tapjoy;->getPlacement(Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacement:Lcom/tapjoy/TJPlacement;

    .line 243
    const-string v1, "admob"

    invoke-virtual {v0, v1}, Lcom/tapjoy/TJPlacement;->setMediationName(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacement:Lcom/tapjoy/TJPlacement;

    const-string v1, "1.0.0"

    invoke-virtual {v0, v1}, Lcom/tapjoy/TJPlacement;->setAdapterVersion(Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->requestInterstitialPlacementContent()V

    return-void
.end method

.method private requestInterstitialPlacementContent()V
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->requestContent()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 2

    .line 63
    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->mediationInterstitialListener:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 65
    instance-of p2, p1, Landroid/app/Activity;

    const-string p4, "com.google.ads.mediation.tapjoy"

    if-nez p2, :cond_0

    .line 66
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x67

    const-string p3, "Tapjoy SDK requires an Activity context to request ads."

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    sget-object p2, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->mediationInterstitialListener:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 74
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 76
    const-string p2, "sdkKey"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x65

    const-string p3, "Missing or invalid SDK key."

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    sget-object p2, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    iget-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->mediationInterstitialListener:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 87
    :cond_1
    new-instance p4, Ljava/util/Hashtable;

    invoke-direct {p4}, Ljava/util/Hashtable;-><init>()V

    if-eqz p5, :cond_2

    .line 88
    const-string v0, "enable_debug"

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 90
    invoke-virtual {p5, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    .line 89
    const-string v0, "TJC_OPTION_ENABLE_LOGGING"

    invoke-virtual {p4, v0, p5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :cond_2
    invoke-static {p1}, Lcom/tapjoy/Tapjoy;->setActivity(Landroid/app/Activity;)V

    .line 94
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->getInstance()Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;

    move-result-object p5

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$1;

    invoke-direct {v0, p0, p3}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$1;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;Landroid/os/Bundle;)V

    invoke-virtual {p5, p1, p2, p4, v0}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Hashtable;Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    .line 255
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Show interstitial content for Tapjoy-AdMob adapter"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacement:Lcom/tapjoy/TJPlacement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->interstitialPlacement:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->showContent()V

    :cond_0
    return-void
.end method
