.class public Lorg/cocos2dx/cpp/AppActivity$19;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->setRestore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/cpp/AppActivity;

.field public final synthetic val$finalBillingClient:Lcom/android/billingclient/api/BillingClient;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2035
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$19;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    iput-object p2, p0, Lorg/cocos2dx/cpp/AppActivity$19;->val$finalBillingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onBillingSetupFinished$0(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 3

    .line 2046
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    if-nez p0, :cond_1

    .line 2047
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const-string v0, "TAG"

    if-nez p0, :cond_0

    .line 2048
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "IN APP SUCCESS RESTORE: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    move v0, p0

    .line 2049
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2050
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnRestored(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2054
    :cond_0
    const-string p0, "In APP Not Found To Restore"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2055
    const-string p0, "null"

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnRestored(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    .line 2043
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 2044
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$19;->val$finalBillingClient:Lcom/android/billingclient/api/BillingClient;

    .line 2045
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$19$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$19$$ExternalSyntheticLambda0;-><init>()V

    .line 2044
    invoke-virtual {p1, v0, v1}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    :cond_0
    return-void
.end method
