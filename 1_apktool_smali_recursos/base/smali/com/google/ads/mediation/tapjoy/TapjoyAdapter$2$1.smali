.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;
.super Ljava/lang/Object;
.source "TapjoyAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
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

    .line 151
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$300(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 155
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$200()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$000(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    sget-object v1, Landroidx/viewpager/PE/PGMMXkpSRSwJTy;->TVicrkd:Ljava/lang/String;

    const-string v2, "com.google.ads.mediation.tapjoy"

    const/16 v3, 0x6c

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->access$100(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2$1;->this$1:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;

    iget-object v2, v2, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$2;->this$0:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
