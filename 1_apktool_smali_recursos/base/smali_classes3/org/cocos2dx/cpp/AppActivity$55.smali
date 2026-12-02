.class public Lorg/cocos2dx/cpp/AppActivity$55;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdShow_1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3934
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3936
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$2600()Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$000()Lorg/cocos2dx/cpp/AppActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method
