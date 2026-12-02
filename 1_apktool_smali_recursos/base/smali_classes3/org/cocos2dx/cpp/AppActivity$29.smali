.class public Lorg/cocos2dx/cpp/AppActivity$29;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/vungle/warren/LoadAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->AdTest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2966
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoad(Ljava/lang/String;)V
    .locals 2

    .line 2970
    const-string p1, "AOS5_AOS_REWARD_WEAPON_OB-1673351"

    invoke-static {p1}, Lcom/vungle/warren/Vungle;->canPlayAd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2971
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$29$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$29$1;-><init>(Lorg/cocos2dx/cpp/AppActivity$29;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/vungle/warren/Vungle;->playAd(Ljava/lang/String;Lcom/vungle/warren/AdConfig;Lcom/vungle/warren/PlayAdCallback;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/vungle/warren/error/VungleException;)V
    .locals 0

    return-void
.end method
