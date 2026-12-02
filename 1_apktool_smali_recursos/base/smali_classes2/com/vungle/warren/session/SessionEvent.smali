.class public final enum Lcom/vungle/warren/session/SessionEvent;
.super Ljava/lang/Enum;
.source "SessionEvent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/warren/session/SessionEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/warren/session/SessionEvent;

.field public static final enum ADS_CACHED:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum AD_AVAILABLE:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum AD_EXPIRED:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum ANDROID_ID:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum APP_BACKGROUND:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum APP_FOREGROUND:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum DID_CLOSE:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum DISMISS_AD:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum INIT:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum INIT_END:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum LOAD_AD:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum LOAD_AD_END:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum MUTE:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum OM_SDK:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum ORIENTATION:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum PLAY_AD:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum REWARDED:Lcom/vungle/warren/session/SessionEvent;

.field public static final enum TPAT:Lcom/vungle/warren/session/SessionEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 7
    new-instance v1, Lcom/vungle/warren/session/SessionEvent;

    move-object v0, v1

    const-string v2, "INIT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vungle/warren/session/SessionEvent;->INIT:Lcom/vungle/warren/session/SessionEvent;

    .line 8
    new-instance v2, Lcom/vungle/warren/session/SessionEvent;

    move-object v1, v2

    const-string v3, "INIT_END"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vungle/warren/session/SessionEvent;->INIT_END:Lcom/vungle/warren/session/SessionEvent;

    .line 9
    new-instance v3, Lcom/vungle/warren/session/SessionEvent;

    move-object v2, v3

    const-string v4, "PLAY_AD"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vungle/warren/session/SessionEvent;->PLAY_AD:Lcom/vungle/warren/session/SessionEvent;

    .line 10
    new-instance v4, Lcom/vungle/warren/session/SessionEvent;

    move-object v3, v4

    const-string v5, "APP_FOREGROUND"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vungle/warren/session/SessionEvent;->APP_FOREGROUND:Lcom/vungle/warren/session/SessionEvent;

    .line 11
    new-instance v5, Lcom/vungle/warren/session/SessionEvent;

    move-object v4, v5

    const-string v6, "APP_BACKGROUND"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vungle/warren/session/SessionEvent;->APP_BACKGROUND:Lcom/vungle/warren/session/SessionEvent;

    .line 12
    new-instance v6, Lcom/vungle/warren/session/SessionEvent;

    move-object v5, v6

    const-string v7, "AD_EXPIRED"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vungle/warren/session/SessionEvent;->AD_EXPIRED:Lcom/vungle/warren/session/SessionEvent;

    .line 13
    new-instance v7, Lcom/vungle/warren/session/SessionEvent;

    move-object v6, v7

    const-string v8, "LOAD_AD"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vungle/warren/session/SessionEvent;->LOAD_AD:Lcom/vungle/warren/session/SessionEvent;

    .line 14
    new-instance v8, Lcom/vungle/warren/session/SessionEvent;

    move-object v7, v8

    const-string v9, "LOAD_AD_END"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vungle/warren/session/SessionEvent;->LOAD_AD_END:Lcom/vungle/warren/session/SessionEvent;

    .line 15
    new-instance v9, Lcom/vungle/warren/session/SessionEvent;

    move-object v8, v9

    const-string v10, "AD_AVAILABLE"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vungle/warren/session/SessionEvent;->AD_AVAILABLE:Lcom/vungle/warren/session/SessionEvent;

    .line 18
    new-instance v10, Lcom/vungle/warren/session/SessionEvent;

    move-object v9, v10

    const-string v11, "ANDROID_ID"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vungle/warren/session/SessionEvent;->ANDROID_ID:Lcom/vungle/warren/session/SessionEvent;

    .line 21
    new-instance v11, Lcom/vungle/warren/session/SessionEvent;

    move-object v10, v11

    const-string v12, "ADS_CACHED"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vungle/warren/session/SessionEvent;->ADS_CACHED:Lcom/vungle/warren/session/SessionEvent;

    .line 22
    new-instance v12, Lcom/vungle/warren/session/SessionEvent;

    move-object v11, v12

    const-string v13, "ORIENTATION"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vungle/warren/session/SessionEvent;->ORIENTATION:Lcom/vungle/warren/session/SessionEvent;

    .line 23
    new-instance v13, Lcom/vungle/warren/session/SessionEvent;

    move-object v12, v13

    const-string v14, "MUTE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vungle/warren/session/SessionEvent;->MUTE:Lcom/vungle/warren/session/SessionEvent;

    .line 24
    new-instance v14, Lcom/vungle/warren/session/SessionEvent;

    move-object v13, v14

    const-string v15, "REWARDED"

    move-object/from16 v18, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vungle/warren/session/SessionEvent;->REWARDED:Lcom/vungle/warren/session/SessionEvent;

    .line 27
    new-instance v0, Lcom/vungle/warren/session/SessionEvent;

    move-object v14, v0

    const-string v15, "OM_SDK"

    move-object/from16 v19, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/warren/session/SessionEvent;->OM_SDK:Lcom/vungle/warren/session/SessionEvent;

    .line 30
    new-instance v0, Lcom/vungle/warren/session/SessionEvent;

    move-object v15, v0

    const-string v1, "DID_CLOSE"

    move-object/from16 v20, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/warren/session/SessionEvent;->DID_CLOSE:Lcom/vungle/warren/session/SessionEvent;

    .line 33
    new-instance v0, Lcom/vungle/warren/session/SessionEvent;

    move-object/from16 v16, v0

    const-string v1, "DISMISS_AD"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/warren/session/SessionEvent;->DISMISS_AD:Lcom/vungle/warren/session/SessionEvent;

    .line 36
    new-instance v0, Lcom/vungle/warren/session/SessionEvent;

    move-object/from16 v17, v0

    const-string v1, "TPAT"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/vungle/warren/session/SessionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/warren/session/SessionEvent;->TPAT:Lcom/vungle/warren/session/SessionEvent;

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    .line 6
    filled-new-array/range {v0 .. v17}, [Lcom/vungle/warren/session/SessionEvent;

    move-result-object v0

    sput-object v0, Lcom/vungle/warren/session/SessionEvent;->$VALUES:[Lcom/vungle/warren/session/SessionEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/warren/session/SessionEvent;
    .locals 1

    .line 6
    const-class v0, Lcom/vungle/warren/session/SessionEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/warren/session/SessionEvent;

    return-object p0
.end method

.method public static values()[Lcom/vungle/warren/session/SessionEvent;
    .locals 1

    .line 6
    sget-object v0, Lcom/vungle/warren/session/SessionEvent;->$VALUES:[Lcom/vungle/warren/session/SessionEvent;

    invoke-virtual {v0}, [Lcom/vungle/warren/session/SessionEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/warren/session/SessionEvent;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 40
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
