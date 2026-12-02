.class public Lorg/cocos2dx/cpp/AppActivity$16;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->billingStart()V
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

    .line 1900
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$16;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    .line 1918
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$16;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->access$902(Lorg/cocos2dx/cpp/AppActivity;Z)Z

    .line 1920
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$16;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {v0, p0}, Lorg/cocos2dx/cpp/AppActivity;->access$1100(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    .line 1903
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 1904
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$16;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->access$902(Lorg/cocos2dx/cpp/AppActivity;Z)Z

    goto :goto_0

    .line 1912
    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$16;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$1000(Lorg/cocos2dx/cpp/AppActivity;)V

    :goto_0
    return-void
.end method
