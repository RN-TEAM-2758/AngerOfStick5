.class public Lorg/cocos2dx/cpp/Notice;
.super Ljava/lang/Object;
.source "Notice.java"


# static fields
.field public static NOTI_CHANNEL_DESC:Ljava/lang/String; = "channel desc"

.field public static NOTI_CHANNEL_ID:Ljava/lang/String; = "channel id"

.field public static NOTI_CHANNEL_NAME:Ljava/lang/String; = "channel name"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mNotiMgr:Landroid/app/NotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setNoti(I)V
    .locals 0

    return-void
.end method

.method public setNoti(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
