.class public Lorg/cocos2dx/cpp/AppActivity$40$1;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity$40;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity$40;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity$40;)V
    .locals 0

    .line 3387
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$40$1;->this$0:Lorg/cocos2dx/cpp/AppActivity$40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    .line 3392
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    .line 3393
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    .line 3394
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->RewardedIds:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onCompleteAdCb(Ljava/lang/String;)V

    return-void
.end method
