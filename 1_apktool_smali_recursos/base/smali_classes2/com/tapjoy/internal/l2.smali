.class public final enum Lcom/tapjoy/internal/l2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tapjoy/internal/l2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tapjoy/internal/l2;

.field public static final enum b:Lcom/tapjoy/internal/l2;

.field public static final enum c:Lcom/tapjoy/internal/l2;

.field public static final enum d:Lcom/tapjoy/internal/l2;

.field public static final synthetic e:[Lcom/tapjoy/internal/l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/tapjoy/internal/l2;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tapjoy/internal/l2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tapjoy/internal/l2;->a:Lcom/tapjoy/internal/l2;

    new-instance v1, Lcom/tapjoy/internal/l2;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/tapjoy/internal/l2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tapjoy/internal/l2;->b:Lcom/tapjoy/internal/l2;

    new-instance v2, Lcom/tapjoy/internal/l2;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/tapjoy/internal/l2;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tapjoy/internal/l2;->c:Lcom/tapjoy/internal/l2;

    new-instance v3, Lcom/tapjoy/internal/l2;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/tapjoy/internal/l2;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tapjoy/internal/l2;->d:Lcom/tapjoy/internal/l2;

    filled-new-array {v0, v1, v2, v3}, [Lcom/tapjoy/internal/l2;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/internal/l2;->e:[Lcom/tapjoy/internal/l2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tapjoy/internal/l2;
    .locals 1

    const-class v0, Lcom/tapjoy/internal/l2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tapjoy/internal/l2;

    return-object p0
.end method

.method public static values()[Lcom/tapjoy/internal/l2;
    .locals 1

    sget-object v0, Lcom/tapjoy/internal/l2;->e:[Lcom/tapjoy/internal/l2;

    invoke-virtual {v0}, [Lcom/tapjoy/internal/l2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tapjoy/internal/l2;

    return-object v0
.end method
