.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;
.super Ljava/lang/Object;
.source "TapjoyAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->onClick(Lcom/tapjoy/TJPlacement;)V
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

    .line 234
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$100(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdClicked(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    .line 238
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$100(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$6;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    return-void
.end method
