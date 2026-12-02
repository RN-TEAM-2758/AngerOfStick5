.class public Lorg/cocos2dx/cpp/AppActivity$14;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->ExitAd_LogEvent(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 1763
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$14;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1766
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$14;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget v0, v0, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$14;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iput v1, v0, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    :cond_0
    const/4 v0, 0x4

    .line 1768
    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "Strikers1945M"

    aput-object v3, v0, v1

    const/4 v1, 0x1

    const-string v3, "Strikers1999M"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "WoodStar2020"

    aput-object v3, v0, v1

    const-string v1, "GhostHunter"

    aput-object v1, v0, v2

    .line 1769
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExitAd_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/cocos2dx/cpp/AppActivity$14;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget v2, v2, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1771
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1772
    iget-object v3, p0, Lorg/cocos2dx/cpp/AppActivity$14;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget v3, v3, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    aget-object v0, v0, v3

    const-string v3, "name"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1773
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$14;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget-object v0, v0, Lorg/cocos2dx/cpp/AppActivity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
