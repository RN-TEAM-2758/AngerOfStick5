.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;
.super Ljava/lang/Object;
.source "TapjoyAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->onContentDismiss(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 211
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$200()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$100(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$5;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdClosed(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    return-void
.end method
