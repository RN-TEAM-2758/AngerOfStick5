.class public Lorg/cocos2dx/cpp/AppActivity$56;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "AppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdShow_2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3947
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 3961
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lorg/cocos2dx/cpp/AppActivity;->onCloseiAdCb(Ljava/lang/String;)V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 3967
    const-string p1, "MainActivity"

    const-string v0, "InterstitialAdShow_2 Ad failed to show fullscreen content."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 3968
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$2702(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3969
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onFailediAdCb(Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 0

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    .line 3982
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->interstitialLoadedAds:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v1, v0, v2

    .line 3983
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, Lorg/cocos2dx/cpp/AppActivity;->onShowiAdCb(Ljava/lang/String;)V

    return-void
.end method
