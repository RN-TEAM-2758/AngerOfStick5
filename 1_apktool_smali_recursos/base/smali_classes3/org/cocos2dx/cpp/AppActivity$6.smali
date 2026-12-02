.class public Lorg/cocos2dx/cpp/AppActivity$6;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/tapjoy/TJConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->connectToTapjoy()V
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

    .line 1446
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$6;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure()V
    .locals 0

    return-void
.end method

.method public onConnectSuccess()V
    .locals 1

    .line 1450
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$6;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {v0}, Lorg/cocos2dx/cpp/AppActivity;->access$700(Lorg/cocos2dx/cpp/AppActivity;)V

    return-void
.end method
