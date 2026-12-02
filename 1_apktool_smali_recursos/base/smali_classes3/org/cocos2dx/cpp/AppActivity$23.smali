.class public Lorg/cocos2dx/cpp/AppActivity$23;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->signInSilently()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 2622
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$23;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;)V"
        }
    .end annotation

    .line 2625
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2627
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$23;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v0, p1}, Lorg/cocos2dx/cpp/AppActivity;->access$1700(Lorg/cocos2dx/cpp/AppActivity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    goto :goto_0

    .line 2630
    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$23;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$1800(Lorg/cocos2dx/cpp/AppActivity;)V

    :goto_0
    return-void
.end method
