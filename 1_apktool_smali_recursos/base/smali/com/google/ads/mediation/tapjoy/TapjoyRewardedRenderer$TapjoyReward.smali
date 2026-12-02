.class public Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$TapjoyReward;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TapjoyReward"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$TapjoyReward;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 373
    const-string v0, ""

    return-object v0
.end method
