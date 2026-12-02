.class public Lorg/cocos2dx/cpp/AppActivity$13;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->CrossAd_LogEvent(I)V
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

    .line 1742
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$13;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xb

    .line 1746
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v2, Lkotlin/jvm/functions/LsE/NiuDVnqyrZdI;->mqYbvtptfpirRE:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Strikers1945Saga"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "BricksBreakerFootball"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "TengaiM"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "GhostHunter"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "GunbirdSaga"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "WoodStar2020"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "1942.io"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Strikers1999Saga"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Toybounce"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Strikers1945M"

    aput-object v2, v0, v1

    .line 1751
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CrossAd_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/cocos2dx/cpp/AppActivity$13;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget v2, v2, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1753
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1754
    iget-object v3, p0, Lorg/cocos2dx/cpp/AppActivity$13;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget v3, v3, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    aget-object v0, v0, v3

    const-string v3, "name"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1755
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$13;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget-object v0, v0, Lorg/cocos2dx/cpp/AppActivity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
