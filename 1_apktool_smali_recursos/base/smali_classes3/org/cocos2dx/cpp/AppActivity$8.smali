.class public Lorg/cocos2dx/cpp/AppActivity$8;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/tapjoy/TJAwardCurrencyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->setDiamonds()V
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

    .line 1491
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$8;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAwardCurrencyResponse(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onAwardCurrencyResponseFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
