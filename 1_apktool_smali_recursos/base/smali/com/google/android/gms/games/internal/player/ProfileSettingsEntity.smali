.class public Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;
.super Lcom/google/android/gms/games/internal/zzb;
.source "com.google.android.gms:play-services-games@@21.0.0"

# interfaces
.implements Lcom/google/android/gms/games/Players$zza;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zzbh:Z

.field private final zzbj:Ljava/lang/String;

.field private final zzdw:Lcom/google/android/gms/common/api/Status;

.field private final zzhp:Z

.field private final zzhq:Z

.field private final zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

.field private final zzhs:Z

.field private final zzht:Z

.field private final zzhu:I

.field private final zzhv:Z

.field private final zzhw:Z

.field private final zzhx:I

.field private final zzhy:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 131
    new-instance v0, Lcom/google/android/gms/games/internal/player/zze;

    invoke-direct {v0}, Lcom/google/android/gms/games/internal/player/zze;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;ZZZLcom/google/android/gms/games/internal/player/StockProfileImageEntity;ZZIZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzb;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzdw:Lcom/google/android/gms/common/api/Status;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbj:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhp:Z

    .line 5
    iput-boolean p4, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbh:Z

    .line 6
    iput-boolean p5, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhq:Z

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 8
    iput-boolean p7, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhs:Z

    .line 9
    iput-boolean p8, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzht:Z

    .line 10
    iput p9, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhu:I

    .line 11
    iput-boolean p10, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhv:Z

    .line 12
    iput-boolean p11, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhw:Z

    .line 13
    iput p12, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhx:I

    .line 14
    iput p13, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhy:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 41
    instance-of v0, p1, Lcom/google/android/gms/games/Players$zza;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    .line 45
    :cond_1
    check-cast p1, Lcom/google/android/gms/games/Players$zza;

    .line 46
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbj:Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhp:Z

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzv()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbh:Z

    .line 48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzn()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhq:Z

    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzt()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzdw:Lcom/google/android/gms/common/api/Status;

    .line 50
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 51
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzu()Lcom/google/android/gms/games/internal/player/StockProfileImage;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhs:Z

    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzw()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzht:Z

    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzx()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhu:I

    .line 54
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzaa()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhv:Z

    .line 55
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzy()Z

    move-result v3

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhw:Z

    .line 56
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzz()Z

    move-result v3

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhx:I

    .line 57
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzab()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhy:I

    .line 58
    invoke-interface {p1}, Lcom/google/android/gms/games/Players$zza;->zzac()I

    move-result p1

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzdw:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public hashCode()I
    .locals 13

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbj:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhp:Z

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbh:Z

    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhq:Z

    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzdw:Lcom/google/android/gms/common/api/Status;

    iget-object v5, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    iget-boolean v6, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhs:Z

    .line 33
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzht:Z

    .line 34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhu:I

    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v9, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhv:Z

    .line 36
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhw:Z

    .line 37
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v11, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhx:I

    .line 38
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhy:I

    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    .line 60
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    const-string v2, "GamerTag"

    iget-object v3, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbj:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhp:Z

    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "IsGamerTagExplicitlySet"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbh:Z

    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "IsProfileVisible"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhq:Z

    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "IsVisibilityExplicitlySet"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    const-string v2, "Status"

    iget-object v3, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzdw:Lcom/google/android/gms/common/api/Status;

    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    const-string v2, "StockProfileImage"

    iget-object v3, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhs:Z

    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "IsProfileDiscoverable"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzht:Z

    .line 68
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "AutoSignIn"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhu:I

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "httpErrorCode"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhv:Z

    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "IsSettingsChangesProhibited"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    const/16 v2, 0x12

    .line 71
    new-array v3, v2, [C

    const/16 v4, 0x80

    const/4 v5, 0x0

    aput-char v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, 0xab

    aput-char v6, v3, v4

    const/4 v7, 0x2

    aput-char v6, v3, v7

    const/4 v8, 0x3

    const/16 v9, 0xae

    aput-char v9, v3, v8

    const/16 v10, 0xb6

    const/4 v11, 0x4

    aput-char v10, v3, v11

    const/16 v10, 0x85

    const/4 v12, 0x5

    aput-char v10, v3, v12

    const/4 v10, 0x6

    const/16 v13, 0xb1

    aput-char v13, v3, v10

    const/4 v14, 0x7

    const/16 v15, 0xa8

    aput-char v15, v3, v14

    const/16 v16, 0x8

    const/16 v17, 0xa4

    aput-char v17, v3, v16

    const/16 v18, 0x9

    const/16 v19, 0xad

    aput-char v19, v3, v18

    const/16 v20, 0xa

    const/16 v21, 0xa3

    aput-char v21, v3, v20

    const/16 v22, 0xb

    const/16 v23, 0x88

    aput-char v23, v3, v22

    const/16 v22, 0xc

    aput-char v19, v3, v22

    const/16 v22, 0xd

    const/16 v23, 0xb5

    aput-char v23, v3, v22

    const/16 v22, 0xe

    aput-char v15, v3, v22

    const/16 v22, 0xf

    const/16 v23, 0xb3

    aput-char v23, v3, v22

    const/16 v22, 0x10

    aput-char v17, v3, v22

    const/16 v22, 0x11

    const/16 v24, 0xb2

    aput-char v24, v3, v22

    move v15, v5

    :goto_0
    if-ge v15, v2, :cond_0

    .line 73
    aget-char v25, v3, v15

    add-int/lit8 v2, v25, -0x3f

    int-to-char v2, v2

    aput-char v2, v3, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v2, 0x12

    goto :goto_0

    .line 75
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    .line 76
    iget-boolean v3, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhw:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhx:I

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v3, Lcom/applovin/impl/mediation/debugger/ui/b/a/flT/soUzlgzX;->oyHQvg:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    const/16 v2, 0x1e

    .line 78
    new-array v2, v2, [C

    const/16 v3, 0xa6

    aput-char v3, v2, v5

    aput-char v6, v2, v4

    aput-char v9, v2, v7

    const/16 v3, 0xa1

    aput-char v3, v2, v8

    const/16 v3, 0xa0

    aput-char v3, v2, v11

    aput-char v6, v2, v12

    const/16 v3, 0x9e

    aput-char v3, v2, v10

    const/16 v4, 0xa5

    aput-char v4, v2, v14

    aput-char v13, v2, v16

    const/16 v4, 0xa8

    aput-char v4, v2, v18

    aput-char v17, v2, v20

    const/16 v4, 0xb

    aput-char v19, v2, v4

    const/16 v4, 0xc

    aput-char v21, v2, v4

    const/16 v4, 0xd

    aput-char v24, v2, v4

    const/16 v4, 0xe

    aput-char v3, v2, v4

    const/16 v4, 0xf

    aput-char v6, v2, v4

    const/16 v4, 0x10

    const/16 v7, 0xa8

    aput-char v7, v2, v4

    const/16 v4, 0x11

    aput-char v24, v2, v4

    const/16 v4, 0x12

    aput-char v23, v2, v4

    const/16 v4, 0x13

    aput-char v3, v2, v4

    const/16 v3, 0x14

    const/16 v4, 0xb5

    aput-char v4, v2, v3

    const/16 v3, 0x15

    aput-char v7, v2, v3

    const/16 v3, 0x16

    aput-char v24, v2, v3

    const/16 v3, 0x17

    aput-char v7, v2, v3

    const/16 v3, 0x18

    const/16 v4, 0xa1

    aput-char v4, v2, v3

    const/16 v3, 0x19

    aput-char v7, v2, v3

    const/16 v3, 0x1a

    aput-char v6, v2, v3

    const/16 v3, 0x1b

    aput-char v7, v2, v3

    const/16 v3, 0x1c

    aput-char v23, v2, v3

    const/16 v3, 0x1d

    const/16 v4, 0xb8

    aput-char v4, v2, v3

    :goto_1
    const/16 v3, 0x1e

    if-ge v5, v3, :cond_1

    .line 80
    aget-char v3, v2, v5

    add-int/lit8 v3, v3, -0x3f

    int-to-char v3, v3

    aput-char v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 82
    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    .line 83
    iget v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhy:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 87
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 90
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    .line 92
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbj:Ljava/lang/String;

    .line 94
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    .line 96
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhp:Z

    .line 97
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x4

    .line 99
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbh:Z

    .line 100
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    .line 102
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhq:Z

    .line 103
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x6

    .line 105
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 107
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    .line 109
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhs:Z

    .line 110
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    .line 112
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzht:Z

    .line 113
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    .line 115
    iget v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhu:I

    .line 116
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    .line 118
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhv:Z

    .line 119
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    .line 121
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhw:Z

    .line 122
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xc

    .line 124
    iget v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhx:I

    .line 125
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 p2, 0xd

    .line 127
    iget v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhy:I

    .line 128
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 129
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zzaa()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhu:I

    return v0
.end method

.method public final zzab()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhx:I

    return v0
.end method

.method public final zzac()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhy:I

    return v0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbj:Ljava/lang/String;

    return-object v0
.end method

.method public final zzn()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzbh:Z

    return v0
.end method

.method public final zzt()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhq:Z

    return v0
.end method

.method public final zzu()Lcom/google/android/gms/games/internal/player/StockProfileImage;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhr:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    return-object v0
.end method

.method public final zzv()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhp:Z

    return v0
.end method

.method public final zzw()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhs:Z

    return v0
.end method

.method public final zzx()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzht:Z

    return v0
.end method

.method public final zzy()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhv:Z

    return v0
.end method

.method public final zzz()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->zzhw:Z

    return v0
.end method
