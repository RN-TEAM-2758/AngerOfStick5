.class final enum Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;
.super Ljava/lang/Enum;
.source "TapjoyInitializer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "InitStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

.field public static final enum INITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

.field public static final enum INITIALIZING:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

.field public static final enum UNINITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;


# direct methods
.method private static synthetic $values()[Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;
    .locals 3

    .line 31
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->UNINITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZING:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    sget-object v2, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    filled-new-array {v0, v1, v2}, [Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->UNINITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    .line 33
    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZING:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    .line 34
    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->INITIALIZED:Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    .line 31
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->$values()[Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    move-result-object v0

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->$VALUES:[Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;
    .locals 1

    .line 31
    const-class v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    return-object p0
.end method

.method public static values()[Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;
    .locals 1

    .line 31
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->$VALUES:[Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    invoke-virtual {v0}, [Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/mediation/tapjoy/TapjoyInitializer$InitStatus;

    return-object v0
.end method
