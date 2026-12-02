.class public final enum Lcom/tapjoy/internal/j2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tapjoy/internal/j2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tapjoy/internal/j2;

.field public static final enum c:Lcom/tapjoy/internal/j2;

.field public static final enum d:Lcom/tapjoy/internal/j2;

.field public static final enum e:Lcom/tapjoy/internal/j2;

.field public static final enum f:Lcom/tapjoy/internal/j2;

.field public static final synthetic g:[Lcom/tapjoy/internal/j2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/tapjoy/internal/j2;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, Lcom/tapjoy/internal/j2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tapjoy/internal/j2;->b:Lcom/tapjoy/internal/j2;

    new-instance v1, Lcom/tapjoy/internal/j2;

    const/4 v2, 0x1

    const-string v3, "htmlDisplay"

    const-string v4, "HTML_DISPLAY"

    invoke-direct {v1, v4, v2, v3}, Lcom/tapjoy/internal/j2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/tapjoy/internal/j2;->c:Lcom/tapjoy/internal/j2;

    new-instance v2, Lcom/tapjoy/internal/j2;

    const/4 v3, 0x2

    const-string v4, "nativeDisplay"

    const-string v5, "NATIVE_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, Lcom/tapjoy/internal/j2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/tapjoy/internal/j2;->d:Lcom/tapjoy/internal/j2;

    new-instance v3, Lcom/tapjoy/internal/j2;

    const/4 v4, 0x3

    const-string v5, "video"

    const/4 v6, 0x0

    sget-object v6, Lokhttp3/mE/ARtjPO;->bQZSoWy:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v5}, Lcom/tapjoy/internal/j2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/tapjoy/internal/j2;->e:Lcom/tapjoy/internal/j2;

    new-instance v4, Lcom/tapjoy/internal/j2;

    const/4 v5, 0x4

    const-string v6, "audio"

    const-string v7, "AUDIO"

    invoke-direct {v4, v7, v5, v6}, Lcom/tapjoy/internal/j2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/tapjoy/internal/j2;->f:Lcom/tapjoy/internal/j2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tapjoy/internal/j2;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/internal/j2;->g:[Lcom/tapjoy/internal/j2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tapjoy/internal/j2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tapjoy/internal/j2;
    .locals 1

    const-class v0, Lcom/tapjoy/internal/j2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tapjoy/internal/j2;

    return-object p0
.end method

.method public static values()[Lcom/tapjoy/internal/j2;
    .locals 1

    sget-object v0, Lcom/tapjoy/internal/j2;->g:[Lcom/tapjoy/internal/j2;

    invoke-virtual {v0}, [Lcom/tapjoy/internal/j2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tapjoy/internal/j2;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tapjoy/internal/j2;->a:Ljava/lang/String;

    return-object v0
.end method
