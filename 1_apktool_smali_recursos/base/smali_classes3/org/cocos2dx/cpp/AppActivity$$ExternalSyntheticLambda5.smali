.class public final synthetic Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# instance fields
.field public final synthetic f$0:Lorg/cocos2dx/cpp/AppActivity;

.field public final synthetic f$1:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;->f$0:Lorg/cocos2dx/cpp/AppActivity;

    iput-object p2, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;->f$1:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;->f$0:Lorg/cocos2dx/cpp/AppActivity;

    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;->f$1:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0, v1, p1}, Lorg/cocos2dx/cpp/AppActivity;->lambda$acknowledgePurchase$6$org-cocos2dx-cpp-AppActivity(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
