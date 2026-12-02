.class public final synthetic Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/cocos2dx/cpp/AppActivity;

.field public final synthetic f$1:Lcom/android/billingclient/api/BillingClientStateListener;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;->f$0:Lorg/cocos2dx/cpp/AppActivity;

    iput-object p2, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;->f$1:Lcom/android/billingclient/api/BillingClientStateListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;->f$0:Lorg/cocos2dx/cpp/AppActivity;

    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;->f$1:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->lambda$retryBillingConnection$3$org-cocos2dx-cpp-AppActivity(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
