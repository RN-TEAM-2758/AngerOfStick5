.class public Lorg/cocos2dx/cpp/AppActivity$27;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->exeShowLeaderboards(Ljava/lang/String;)V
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

    .line 2832
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$27;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2836
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$000()Lorg/cocos2dx/cpp/AppActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2838
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$000()Lorg/cocos2dx/cpp/AppActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/games/Games;->getLeaderboardsClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/games/LeaderboardsClient;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity$27;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iget-object v1, v1, Lorg/cocos2dx/cpp/AppActivity;->leaderboardname:Ljava/lang/String;

    .line 2839
    invoke-interface {v0, v1}, Lcom/google/android/gms/games/LeaderboardsClient;->getLeaderboardIntent(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$27$2;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$27$2;-><init>(Lorg/cocos2dx/cpp/AppActivity$27;)V

    .line 2840
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$27$1;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$27$1;-><init>(Lorg/cocos2dx/cpp/AppActivity$27;)V

    .line 2846
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2855
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
