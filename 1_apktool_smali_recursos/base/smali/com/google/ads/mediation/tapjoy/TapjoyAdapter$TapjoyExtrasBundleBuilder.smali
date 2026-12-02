.class public final Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$TapjoyExtrasBundleBuilder;
.super Ljava/lang/Object;
.source "TapjoyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TapjoyExtrasBundleBuilder"
.end annotation


# static fields
.field private static final DEBUG:Ljava/lang/String; = "enable_debug"


# instance fields
.field private debugEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 287
    iput-boolean v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$TapjoyExtrasBundleBuilder;->debugEnabled:Z

    return-void
.end method


# virtual methods
.method public build()Landroid/os/Bundle;
    .locals 3

    .line 297
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 298
    const-string v1, "enable_debug"

    iget-boolean v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$TapjoyExtrasBundleBuilder;->debugEnabled:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public setDebug(Z)Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$TapjoyExtrasBundleBuilder;
    .locals 0

    .line 291
    iput-boolean p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$TapjoyExtrasBundleBuilder;->debugEnabled:Z

    return-object p0
.end method
