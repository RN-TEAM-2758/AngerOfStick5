.class public final Lcom/google/android/gms/wearable/WearableStatusCodes;
.super Lcom/google/android/gms/common/api/CommonStatusCodes;


# static fields
.field public static final ASSET_UNAVAILABLE:I = 0xfa5

.field public static final DATA_ITEM_TOO_LARGE:I = 0xfa3

.field public static final DUPLICATE_CAPABILITY:I = 0xfa6

.field public static final DUPLICATE_LISTENER:I = 0xfa1

.field public static final INVALID_TARGET_NODE:I = 0xfa4

.field public static final TARGET_NODE_NOT_CONNECTED:I = 0xfa0

.field public static final UNKNOWN_CAPABILITY:I = 0xfa7

.field public static final UNKNOWN_LISTENER:I = 0xfa2

.field public static final WIFI_CREDENTIAL_SYNC_NO_CREDENTIAL_FETCHED:I = 0xfa8


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/common/api/CommonStatusCodes;-><init>()V

    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/common/api/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "ASSET_UNAVAILABLE"

    return-object p0

    .line 6
    :pswitch_1
    const/4 p0, 0x0

    sget-object p0, Lcom/applovin/exoplayer2/m/cOxs/VHwchuz;->FQHlslncW:Ljava/lang/String;

    return-object p0

    .line 5
    :pswitch_2
    const-string p0, "DATA_ITEM_TOO_LARGE"

    return-object p0

    .line 4
    :pswitch_3
    const-string p0, "UNKNOWN_LISTENER"

    return-object p0

    .line 3
    :pswitch_4
    const/4 p0, 0x0

    sget-object p0, Landroidx/core/hardware/display/Ut/OZhAgttlJGFML;->LMJerepJfuBgY:Ljava/lang/String;

    return-object p0

    .line 2
    :pswitch_5
    const-string p0, "TARGET_NODE_NOT_CONNECTED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
