.class public final Lcom/google/android/gms/games/internal/zzd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-games@@21.0.0"


# static fields
.field public static final zzda:Ljava/lang/String;

.field public static final zzdb:Ljava/lang/String;

.field public static final zzdc:Ljava/lang/String;

.field public static final zzdd:Ljava/lang/String;

.field private static final zzde:[Ljava/lang/String;

.field private static final zzdf:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const/16 v0, 0x1b

    .line 1
    new-array v1, v0, [C

    const/16 v2, 0xaf

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/16 v2, 0xab

    const/4 v4, 0x1

    aput-char v2, v1, v4

    const/4 v2, 0x2

    const/16 v5, 0xa0

    aput-char v5, v1, v2

    const/16 v6, 0xb8

    const/4 v7, 0x3

    aput-char v6, v1, v7

    const/4 v6, 0x4

    const/16 v8, 0x9e

    aput-char v8, v1, v6

    const/4 v9, 0x5

    const/16 v10, 0xb3

    aput-char v10, v1, v9

    const/4 v11, 0x6

    const/16 v12, 0xae

    aput-char v12, v1, v11

    const/16 v13, 0xa6

    const/4 v14, 0x7

    aput-char v13, v1, v14

    const/16 v13, 0x8

    const/16 v15, 0xa4

    aput-char v15, v1, v13

    const/16 v16, 0x9

    aput-char v10, v1, v16

    const/16 v17, 0xa7

    const/16 v18, 0xa

    aput-char v17, v1, v18

    const/16 v17, 0xb

    aput-char v15, v1, v17

    const/16 v19, 0xc

    const/16 v20, 0xb1

    aput-char v20, v1, v19

    const/16 v19, 0xd

    aput-char v8, v1, v19

    const/16 v19, 0xe

    const/16 v21, 0xa5

    aput-char v21, v1, v19

    const/16 v19, 0xf

    aput-char v20, v1, v19

    const/16 v19, 0x10

    const/16 v21, 0xa8

    aput-char v21, v1, v19

    const/16 v19, 0x11

    aput-char v15, v1, v19

    const/16 v19, 0x12

    const/16 v22, 0xad

    aput-char v22, v1, v19

    const/16 v19, 0x13

    const/16 v23, 0xa3

    aput-char v23, v1, v19

    const/16 v19, 0x14

    aput-char v8, v1, v19

    const/16 v19, 0x15

    const/16 v23, 0xb2

    aput-char v23, v1, v19

    const/16 v13, 0x16

    aput-char v10, v1, v13

    const/16 v23, 0x17

    aput-char v5, v1, v23

    const/16 v23, 0x18

    aput-char v10, v1, v23

    const/16 v23, 0x19

    const/16 v24, 0xb4

    aput-char v24, v1, v23

    const/16 v23, 0x1a

    const/16 v24, 0xb2

    aput-char v24, v1, v23

    move v15, v3

    :goto_0
    if-ge v15, v0, :cond_0

    .line 3
    aget-char v24, v1, v15

    add-int/lit8 v0, v24, -0x3f

    int-to-char v0, v0

    aput-char v0, v1, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0x1b

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 6
    sput-object v0, Lcom/google/android/gms/games/internal/zzd;->zzda:Ljava/lang/String;

    .line 7
    new-array v0, v13, [C

    const/16 v1, 0xaf

    aput-char v1, v0, v3

    const/16 v1, 0xab

    aput-char v1, v0, v4

    aput-char v5, v0, v2

    const/16 v1, 0xb8

    aput-char v1, v0, v7

    aput-char v8, v0, v6

    aput-char v10, v0, v9

    aput-char v12, v0, v11

    const/16 v1, 0xa6

    aput-char v1, v0, v14

    const/16 v1, 0x8

    const/16 v15, 0xa4

    aput-char v15, v0, v1

    aput-char v10, v0, v16

    const/16 v1, 0xa7

    aput-char v1, v0, v18

    aput-char v15, v0, v17

    const/16 v1, 0xc

    aput-char v20, v0, v1

    const/16 v1, 0xd

    aput-char v8, v0, v1

    const/16 v1, 0xe

    aput-char v22, v0, v1

    const/16 v1, 0xf

    aput-char v21, v0, v1

    const/16 v1, 0x10

    const/16 v15, 0xa2

    aput-char v15, v0, v1

    const/16 v1, 0x11

    const/16 v15, 0xaa

    aput-char v15, v0, v1

    const/16 v1, 0x12

    aput-char v22, v0, v1

    const/16 v1, 0x13

    aput-char v5, v0, v1

    const/16 v1, 0x14

    const/16 v15, 0xac

    aput-char v15, v0, v1

    const/16 v1, 0x15

    const/16 v15, 0xa4

    aput-char v15, v0, v1

    move v1, v3

    :goto_1
    if-ge v1, v13, :cond_1

    .line 9
    aget-char v15, v0, v1

    add-int/lit8 v15, v15, -0x3f

    int-to-char v15, v15

    aput-char v15, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 12
    sput-object v1, Lcom/google/android/gms/games/internal/zzd;->zzdb:Ljava/lang/String;

    const/16 v0, 0x21

    .line 13
    new-array v0, v0, [C

    const/16 v1, 0xaf

    aput-char v1, v0, v3

    const/16 v1, 0xab

    aput-char v1, v0, v4

    aput-char v5, v0, v2

    const/16 v1, 0xb8

    aput-char v1, v0, v7

    aput-char v8, v0, v6

    aput-char v10, v0, v9

    aput-char v12, v0, v11

    const/16 v1, 0xa6

    aput-char v1, v0, v14

    const/16 v1, 0x8

    const/16 v15, 0xa4

    aput-char v15, v0, v1

    aput-char v10, v0, v16

    const/16 v1, 0xa7

    aput-char v1, v0, v18

    aput-char v15, v0, v17

    const/16 v1, 0xc

    aput-char v20, v0, v1

    const/16 v1, 0xd

    aput-char v8, v0, v1

    const/16 v1, 0xe

    aput-char v21, v0, v1

    const/16 v1, 0xf

    aput-char v22, v0, v1

    const/16 v1, 0x10

    const/16 v15, 0xb5

    aput-char v15, v0, v1

    const/16 v1, 0x11

    aput-char v21, v0, v1

    const/16 v1, 0x12

    aput-char v10, v0, v1

    const/16 v1, 0x13

    aput-char v5, v0, v1

    const/16 v1, 0x14

    aput-char v10, v0, v1

    const/16 v1, 0x15

    aput-char v21, v0, v1

    aput-char v12, v0, v13

    const/16 v1, 0x17

    aput-char v22, v0, v1

    const/16 v1, 0x18

    aput-char v8, v0, v1

    const/16 v1, 0x19

    aput-char v22, v0, v1

    const/16 v1, 0x1a

    aput-char v21, v0, v1

    const/16 v1, 0xa2

    const/16 v15, 0x1b

    aput-char v1, v0, v15

    const/16 v1, 0x1c

    const/16 v15, 0xaa

    aput-char v15, v0, v1

    const/16 v1, 0x1d

    aput-char v22, v0, v1

    const/16 v1, 0x1e

    aput-char v5, v0, v1

    const/16 v1, 0x1f

    const/16 v15, 0xac

    aput-char v15, v0, v1

    const/16 v1, 0x20

    const/16 v15, 0xa4

    aput-char v15, v0, v1

    move v1, v3

    :goto_2
    const/16 v15, 0x21

    if-ge v1, v15, :cond_2

    .line 15
    aget-char v15, v0, v1

    add-int/lit8 v15, v15, -0x3f

    int-to-char v15, v15

    aput-char v15, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 17
    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 18
    sput-object v1, Lcom/google/android/gms/games/internal/zzd;->zzdc:Ljava/lang/String;

    const/16 v0, 0x1b

    .line 19
    new-array v1, v0, [C

    aput-char v22, v1, v3

    aput-char v21, v1, v4

    const/16 v0, 0xa2

    aput-char v0, v1, v2

    const/16 v0, 0xaa

    aput-char v0, v1, v7

    aput-char v22, v1, v6

    aput-char v5, v1, v9

    const/16 v0, 0xac

    aput-char v0, v1, v11

    const/16 v0, 0xa4

    aput-char v0, v1, v14

    const/16 v15, 0x8

    aput-char v8, v1, v15

    aput-char v5, v1, v16

    const/16 v5, 0xa1

    aput-char v5, v1, v18

    const/16 v5, 0xb4

    aput-char v5, v1, v17

    const/16 v5, 0xc

    const/16 v15, 0xb2

    aput-char v15, v1, v5

    const/16 v5, 0xd

    aput-char v0, v1, v5

    const/16 v5, 0xe

    aput-char v8, v1, v5

    const/16 v5, 0xf

    aput-char v20, v1, v5

    const/16 v5, 0x10

    aput-char v0, v1, v5

    const/16 v0, 0x11

    const/16 v5, 0xaf

    aput-char v5, v1, v0

    const/16 v0, 0x12

    aput-char v12, v1, v0

    const/16 v0, 0x13

    aput-char v20, v1, v0

    const/16 v0, 0x14

    aput-char v10, v1, v0

    const/16 v0, 0x15

    aput-char v8, v1, v0

    aput-char v10, v1, v13

    const/16 v0, 0x17

    aput-char v12, v1, v0

    const/16 v0, 0x18

    const/16 v5, 0xaa

    aput-char v5, v1, v0

    const/16 v0, 0x19

    const/16 v5, 0xa4

    aput-char v5, v1, v0

    const/16 v0, 0x1a

    aput-char v22, v1, v0

    move v0, v3

    :goto_3
    const/16 v5, 0x1b

    if-ge v0, v5, :cond_3

    .line 21
    aget-char v5, v1, v0

    add-int/lit8 v5, v5, -0x3f

    int-to-char v5, v5

    aput-char v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 24
    sput-object v0, Lcom/google/android/gms/games/internal/zzd;->zzdd:Ljava/lang/String;

    const/16 v1, 0x27

    .line 25
    new-array v1, v1, [Ljava/lang/String;

    const-string v5, "profile_hi_res_image_url"

    aput-object v5, v1, v3

    const-string v5, "profile_name"

    aput-object v5, v1, v4

    const-string v4, "last_updated"

    aput-object v4, v1, v2

    const-string v2, "is_in_circles"

    aput-object v2, v1, v7

    const-string v2, "has_all_public_acls"

    aput-object v2, v1, v6

    const-string v2, "has_debug_access"

    aput-object v2, v1, v9

    const/4 v2, 0x0

    sget-object v2, Lcz/msebera/android/httpclient/impl/entity/YL/ikacTvmt;->DAZ:Ljava/lang/String;

    aput-object v2, v1, v11

    const-string v2, "current_xp_total"

    aput-object v2, v1, v14

    const-string v2, "current_level"

    const/16 v4, 0x8

    aput-object v2, v1, v4

    const-string v2, "current_level_min_xp"

    aput-object v2, v1, v16

    const-string v2, "current_level_max_xp"

    aput-object v2, v1, v18

    const-string v2, "next_level"

    aput-object v2, v1, v17

    const/16 v2, 0xc

    const-string v4, "next_level_max_xp"

    aput-object v4, v1, v2

    const/16 v2, 0xd

    const-string v4, "last_level_up_timestamp"

    aput-object v4, v1, v2

    const/16 v2, 0xe

    const-string v4, "player_title"

    aput-object v4, v1, v2

    const/16 v2, 0xf

    const-string v4, "most_recent_external_game_id"

    aput-object v4, v1, v2

    const/16 v2, 0x10

    const-string v4, "most_recent_game_name"

    aput-object v4, v1, v2

    const/16 v2, 0x11

    const-string v4, "most_recent_activity_timestamp"

    aput-object v4, v1, v2

    const/16 v2, 0x12

    const-string v4, "most_recent_game_icon_id"

    aput-object v4, v1, v2

    const/16 v2, 0x13

    const-string v4, "most_recent_game_icon_uri"

    aput-object v4, v1, v2

    const/16 v2, 0x14

    const-string v4, "most_recent_game_hi_res_id"

    aput-object v4, v1, v2

    const/16 v2, 0x15

    const-string v4, "most_recent_game_hi_res_uri"

    aput-object v4, v1, v2

    const-string v2, "most_recent_game_featured_id"

    aput-object v2, v1, v13

    const/16 v2, 0x17

    const-string v4, "most_recent_game_featured_uri"

    aput-object v4, v1, v2

    const/16 v2, 0x18

    const-string v4, "gamer_tag"

    aput-object v4, v1, v2

    const/16 v2, 0x19

    const-string v4, "real_name"

    aput-object v4, v1, v2

    const/16 v2, 0x1a

    const-string v4, "banner_image_landscape_id"

    aput-object v4, v1, v2

    const-string v2, "banner_image_landscape_uri"

    const/16 v4, 0x1b

    aput-object v2, v1, v4

    const/16 v2, 0x1c

    const-string v4, "banner_image_landscape_url"

    aput-object v4, v1, v2

    const/16 v2, 0x1d

    const-string v4, "banner_image_portrait_id"

    aput-object v4, v1, v2

    const/16 v2, 0x1e

    const-string v4, "banner_image_portrait_uri"

    aput-object v4, v1, v2

    const/16 v2, 0x1f

    const-string v4, "banner_image_portrait_url"

    aput-object v4, v1, v2

    const/16 v2, 0x20

    const-string v4, "total_unlocked_achievements"

    aput-object v4, v1, v2

    const/16 v2, 0x21

    sget-object v4, Lcom/google/android/gms/games/internal/zzd;->zzda:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x22

    sget-object v4, Lcom/google/android/gms/games/internal/zzd;->zzdb:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x23

    sget-object v4, Lcom/google/android/gms/games/internal/zzd;->zzdc:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x24

    const-string v4, "profile_creation_timestamp"

    aput-object v4, v1, v2

    const/16 v2, 0x25

    aput-object v0, v1, v2

    const/16 v0, 0x26

    const-string v2, "friends_list_visibility"

    aput-object v2, v1, v0

    .line 26
    const-string v25, "external_player_id"

    const-string v26, "profile_icon_image_id"

    const-string v27, "profile_hi_res_image_id"

    const-string v28, "profile_icon_image_uri"

    const-string v29, "profile_icon_image_url"

    const-string v30, "profile_hi_res_image_uri"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/google/android/gms/internal/games/zzfy;->zza(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/games/zzfy;

    move-result-object v0

    .line 27
    const-string v1, "gamer_friend_update_timestamp"

    const-string v2, "is_muted"

    .line 28
    const-string v4, "gamer_friend_status"

    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/games/zzfy;->zza(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/games/zzfy;

    move-result-object v1

    .line 29
    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/games/zzfs;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sput-object v2, Lcom/google/android/gms/games/internal/zzd;->zzde:[Ljava/lang/String;

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/games/zzfx;

    invoke-direct {v2}, Lcom/google/android/gms/internal/games/zzfx;-><init>()V

    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/games/zzfu;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/games/zzfu;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/games/zzfx;

    .line 33
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/games/zzfu;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/games/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/games/zzfx;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/games/zzfx;->zzct()Lcom/google/android/gms/internal/games/zzfy;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/games/zzfs;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/games/internal/zzd;->zzdf:[Ljava/lang/String;

    return-void
.end method
