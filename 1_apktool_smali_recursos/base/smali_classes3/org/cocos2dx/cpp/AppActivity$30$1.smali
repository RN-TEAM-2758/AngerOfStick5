.class public Lorg/cocos2dx/cpp/AppActivity$30$1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "AppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity$30;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity$30;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity$30;)V
    .locals 0

    .line 3038
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$30$1;->this$0:Lorg/cocos2dx/cpp/AppActivity$30;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    .line 3041
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "onAdFailed"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3044
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$1902(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3045
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->RewardedIds:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onFailedAdCb(Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 2

    .line 3053
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$1902(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3055
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->RewardedLoadedAds:[Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-boolean v0, p1, v1

    .line 3056
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->RewardedIds:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onLoadAdCb(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 3038
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/cpp/AppActivity$30$1;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
