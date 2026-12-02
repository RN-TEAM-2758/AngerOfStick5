.class public Lorg/cocos2dx/cpp/AppActivity$27$2;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity$27;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lorg/cocos2dx/cpp/AppActivity$27;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity$27;)V
    .locals 0

    .line 2840
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$27$2;->this$1:Lorg/cocos2dx/cpp/AppActivity$27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Landroid/content/Intent;)V
    .locals 2

    .line 2843
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$27$2;->this$1:Lorg/cocos2dx/cpp/AppActivity$27;

    iget-object v0, v0, Lorg/cocos2dx/cpp/AppActivity$27;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    const/16 v1, 0x232c

    invoke-virtual {v0, p1, v1}, Lorg/cocos2dx/cpp/AppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2840
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/cpp/AppActivity$27$2;->onSuccess(Landroid/content/Intent;)V

    return-void
.end method
