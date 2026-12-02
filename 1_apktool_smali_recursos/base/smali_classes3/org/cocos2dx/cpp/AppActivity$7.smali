.class public Lorg/cocos2dx/cpp/AppActivity$7;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/tapjoy/TJGetCurrencyBalanceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->getCurrencyBalanceTapjoy()V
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

    .line 1462
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$7;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCurrencyBalanceResponse(Ljava/lang/String;I)V
    .locals 0

    .line 1466
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$7;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iput p2, p1, Lorg/cocos2dx/cpp/AppActivity;->tapjoyDiamond:I

    .line 1467
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$7;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->access$800(Lorg/cocos2dx/cpp/AppActivity;)V

    return-void
.end method

.method public onGetCurrencyBalanceResponseFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
