.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;
.super Ljava/lang/Object;
.source "TapjoyAdapter.java"

# interfaces
.implements Lcom/tapjoy/TJPlacementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->createInterstitialPlacementAndRequestContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 234
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentDismiss(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 208
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentReady(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 188
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$3;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$3;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentShow(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 198
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$4;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$4;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPurchaseRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
    .locals 1

    .line 170
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$2;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$2;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;Lcom/tapjoy/TJError;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 151
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$500(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRewardRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
