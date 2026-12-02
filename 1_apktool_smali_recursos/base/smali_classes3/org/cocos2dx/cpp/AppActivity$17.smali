.class public Lorg/cocos2dx/cpp/AppActivity$17;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/cpp/AppActivity;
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

    .line 1955
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$17;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1959
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 1960
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 1961
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1963
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$17;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/cocos2dx/cpp/AppActivity;->access$1200(Lorg/cocos2dx/cpp/AppActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1965
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$17;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {v0, p2}, Lorg/cocos2dx/cpp/AppActivity;->access$1300(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 1968
    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$17;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {v0, p2}, Lorg/cocos2dx/cpp/AppActivity;->access$1400(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 1972
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    if-ne p2, v1, :cond_3

    .line 1974
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->mProductID:Ljava/lang/String;

    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnCanceled(Ljava/lang/String;)V

    goto :goto_1

    .line 1975
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    const/4 v0, 0x7

    if-ne p2, v0, :cond_4

    .line 1977
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->mProductID:Ljava/lang/String;

    const-string p2, "\uc774\ubbf8 \ubcf4\uc720\uc911\uc778 \uc544\uc774\ud15c\uc785\ub2c8\ub2e4."

    invoke-static {p1, p2}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1982
    :cond_4
    sget-object p2, Lorg/cocos2dx/cpp/AppActivity;->mProductID:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
