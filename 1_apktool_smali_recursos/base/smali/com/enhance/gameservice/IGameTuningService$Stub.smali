.class public abstract Lcom/enhance/gameservice/IGameTuningService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/enhance/gameservice/IGameTuningService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/enhance/gameservice/IGameTuningService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/enhance/gameservice/IGameTuningService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/enhance/gameservice/IGameTuningService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_0
    const-string v0, "com.enhance.gameservice.IGameTuningService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    instance-of v1, v0, Lcom/enhance/gameservice/IGameTuningService;

    if-eqz v1, :cond_1

    .line 56
    check-cast v0, Lcom/enhance/gameservice/IGameTuningService;

    return-object v0

    .line 58
    :cond_1
    new-instance v0, Lcom/enhance/gameservice/IGameTuningService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/enhance/gameservice/IGameTuningService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
