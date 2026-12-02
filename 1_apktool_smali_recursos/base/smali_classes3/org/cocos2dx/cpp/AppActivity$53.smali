.class public Lorg/cocos2dx/cpp/AppActivity$53;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic val$adRequest:Lcom/google/android/gms/ads/AdRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3814
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$53;->val$adRequest:Lcom/google/android/gms/ads/AdRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3816
    const-string v0, "MainActivity"

    const-string v1, "InterstitialAdLoad_3"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3817
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->access$000()Lorg/cocos2dx/cpp/AppActivity;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity$53;->val$adRequest:Lcom/google/android/gms/ads/AdRequest;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$53$1;

    invoke-direct {v2, p0}, Lorg/cocos2dx/cpp/AppActivity$53$1;-><init>(Lorg/cocos2dx/cpp/AppActivity$53;)V

    const-string v3, "ca-app-pub-6714316210508861/9460601700"

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method
