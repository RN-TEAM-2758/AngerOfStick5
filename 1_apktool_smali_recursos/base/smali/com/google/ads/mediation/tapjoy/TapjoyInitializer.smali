.class public Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;
.super Ljava/lang/Object;
.source "TapjoyInitializer.java"

# interfaces
.implements Lcom/tapjoy/TJConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;,
        Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;
    }
.end annotation


# static fields
.field private static instance:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;


# instance fields
.field private final initListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initListeners:Ljava/util/ArrayList;

    .line 46
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->UNINITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    return-void
.end method

.method static getInstance()Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;
    .locals 1

    .line 38
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->instance:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;

    invoke-direct {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->instance:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;

    .line 41
    :cond_0
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->instance:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;

    return-object v0
.end method


# virtual methods
.method initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Hashtable;Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;",
            ")V"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tapjoy/Tapjoy;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p4, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZING:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    invoke-virtual {p4, v0}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 58
    sget-object p4, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZING:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    iput-object p4, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    .line 60
    sget-object p4, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    const-string v0, "Connecting to Tapjoy for Tapjoy-AdMob adapter."

    invoke-static {p4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    invoke-static {p1, p2, p3, p0}, Lcom/tapjoy/Tapjoy;->connect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)Z

    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p4}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;->onInitializeSucceeded()V

    return-void
.end method

.method public onConnectFailure()V
    .locals 3

    .line 77
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->UNINITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    .line 79
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;

    .line 80
    const-string v2, "Tapjoy failed to connect."

    invoke-interface {v1, v2}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;->onInitializeFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 2

    .line 67
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->status:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    .line 69
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;

    .line 70
    invoke-interface {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$Listener;->onInitializeSucceeded()V

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;->initListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
