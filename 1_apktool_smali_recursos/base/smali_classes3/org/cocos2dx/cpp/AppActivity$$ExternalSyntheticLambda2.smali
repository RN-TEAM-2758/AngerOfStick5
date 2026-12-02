.class public final synthetic Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/ConsumeResponseListener;


# instance fields
.field public final synthetic f$0:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/billingclient/api/Purchase;

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/cpp/AppActivity;->lambda$handleConsumablePurchase$5(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
