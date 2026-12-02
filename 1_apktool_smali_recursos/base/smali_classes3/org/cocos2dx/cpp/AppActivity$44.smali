.class public Lorg/cocos2dx/cpp/AppActivity$44;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedFirstAidKit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3507
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 3509
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$2200()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$000()Lorg/cocos2dx/cpp/AppActivity;

    move-result-object v1

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$44$1;

    invoke-direct {v2, p0}, Lorg/cocos2dx/cpp/AppActivity$44$1;-><init>(Lorg/cocos2dx/cpp/AppActivity$44;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void
.end method
