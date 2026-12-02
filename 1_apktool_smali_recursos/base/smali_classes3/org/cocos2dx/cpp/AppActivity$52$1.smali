.class public Lorg/cocos2dx/cpp/AppActivity$52$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "AppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity$52;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity$52;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity$52;)V
    .locals 0

    .line 3788
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$52$1;->this$0:Lorg/cocos2dx/cpp/AppActivity$52;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    const/4 p1, 0x0

    .line 3802
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$2702(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3803
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onFailediAdCb(Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    .line 3792
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$2702(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3793
    const-string p1, "MainActivity"

    const-string v0, "onAdLoaded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3794
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->interstitialLoadedAds:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, v0

    .line 3795
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onLoadiAdCb(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 3788
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/cpp/AppActivity$52$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
