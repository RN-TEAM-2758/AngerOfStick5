.class public Lorg/cocos2dx/cpp/AppActivity$24;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->signOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 2642
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$24;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x3e9

    .line 2646
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onConnectionStatusChanged(I)V

    .line 2647
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$24;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$1800(Lorg/cocos2dx/cpp/AppActivity;)V

    return-void
.end method
