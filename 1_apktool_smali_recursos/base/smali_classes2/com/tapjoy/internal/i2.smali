.class public final enum Lcom/tapjoy/internal/i2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tapjoy/internal/i2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tapjoy/internal/i2;

.field public static final enum c:Lcom/tapjoy/internal/i2;

.field public static final enum d:Lcom/tapjoy/internal/i2;

.field public static final synthetic e:[Lcom/tapjoy/internal/i2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/tapjoy/internal/i2;

    const/4 v1, 0x0

    const-string v2, "html"

    const-string v3, "HTML"

    invoke-direct {v0, v3, v1, v2}, Lcom/tapjoy/internal/i2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tapjoy/internal/i2;->b:Lcom/tapjoy/internal/i2;

    new-instance v1, Lcom/tapjoy/internal/i2;

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "NATIVE"

    invoke-direct {v1, v4, v2, v3}, Lcom/tapjoy/internal/i2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/tapjoy/internal/i2;->c:Lcom/tapjoy/internal/i2;

    new-instance v2, Lcom/tapjoy/internal/i2;

    const/4 v3, 0x2

    const-string v4, "javascript"

    const-string v5, "JAVASCRIPT"

    invoke-direct {v2, v5, v3, v4}, Lcom/tapjoy/internal/i2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/tapjoy/internal/i2;->d:Lcom/tapjoy/internal/i2;

    filled-new-array {v0, v1, v2}, [Lcom/tapjoy/internal/i2;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/internal/i2;->e:[Lcom/tapjoy/internal/i2;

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

    iput-object p3, p0, Lcom/tapjoy/internal/i2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tapjoy/internal/i2;
    .locals 1

    const-class v0, Lcom/tapjoy/internal/i2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tapjoy/internal/i2;

    return-object p0
.end method

.method public static values()[Lcom/tapjoy/internal/i2;
    .locals 1

    sget-object v0, Lcom/tapjoy/internal/i2;->e:[Lcom/tapjoy/internal/i2;

    invoke-virtual {v0}, [Lcom/tapjoy/internal/i2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tapjoy/internal/i2;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tapjoy/internal/i2;->a:Ljava/lang/String;

    return-object v0
.end method
