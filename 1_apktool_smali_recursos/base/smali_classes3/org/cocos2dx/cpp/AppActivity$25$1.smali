.class public Lorg/cocos2dx/cpp/AppActivity$25$1;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity$25;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lorg/cocos2dx/cpp/AppActivity$25;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity$25;)V
    .locals 0

    .line 2744
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$25$1;->this$1:Lorg/cocos2dx/cpp/AppActivity$25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 2747
    const-string v0, "GoogleLogin_ShowAc"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
