.class public Lcom/applovin/impl/c/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    .line 97
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "start"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/games/achievement/LVpx/OBFHgDVB;->xuORfAFlpX:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "midpoint"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "thirdQuartile"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "complete"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "progress"

    aput-object v2, v0, v1

    sput-object v0, Lcom/applovin/impl/c/l;->a:[Ljava/lang/String;

    return-void
.end method
