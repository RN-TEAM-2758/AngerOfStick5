.class Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;
.super Ljava/lang/Object;
.source "TapjoyRewardedRenderer.java"

# interfaces
.implements Lcom/tapjoy/TJPlacementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->createVideoPlacementAndRequestContent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

.field final synthetic val$placementName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 166
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->val$placementName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 266
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$6;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$6;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentDismiss(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 237
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$5;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$5;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentReady(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 211
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$3;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentShow(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 224
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$4;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$4;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPurchaseRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
    .locals 1

    .line 191
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$2;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;Lcom/tapjoy/TJError;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 170
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;->access$400(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2$1;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyRewardedRenderer$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRewardRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
