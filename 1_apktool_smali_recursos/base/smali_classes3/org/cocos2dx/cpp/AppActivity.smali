.class public Lorg/cocos2dx/cpp/AppActivity;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "AppActivity.java"


# static fields
.field public static final AF_DEV_KEY:Ljava/lang/String; = "mh84zyxNfyNY6GiTTmX4uk"

.field public static final BILLING_TIMEOUT:I = 0x1388

.field public static final INTERSTITIALAD_1:I = 0x0

.field public static final INTERSTITIALAD_2:I = 0x1

.field public static final INTERSTITIALAD_3:I = 0x2

.field public static final PREF_FILE:Ljava/lang/String; = "MyPref"

.field public static final RC_ACHIEVEMENT_UI:I = 0x232b

.field public static final RC_LEADERBOARD_UI:I = 0x232c

.field public static final RC_SIGN_IN:I = 0x2329

.field public static final RC_UNUSED:I = 0x1389

.field public static final REWARDED_ATMENU_IDX:I = 0x2

.field public static final REWARDED_DAILYBONUS_IDX:I = 0x0

.field public static final REWARDED_DRONEMAIN_IDX:I = 0x4

.field public static final REWARDED_DRONEOTHER_IDX:I = 0x5

.field public static final REWARDED_FIRSTAIDKIT_IDX:I = 0x3

.field public static final REWARDED_GAMECLEAR_IDX:I = 0x1

.field public static final REWARDED_WEARPONFREE_IDX:I = 0x6

.field public static final RewardedIds:[Ljava/lang/String;

.field public static RewardedLoadedAds:[Z = null

.field public static final SHARE_REQUEST:I = 0x29cd

.field public static final TAG:Ljava/lang/String; = "MainActivity"

.field public static activity:Lorg/cocos2dx/cpp/AppActivity; = null

.field public static bAgreeGDPR:Z = false

.field public static final interstitialIds:[Ljava/lang/String;

.field public static interstitialLoadedAds:[Z = null

.field public static mInterstitialAd_1:Lcom/google/android/gms/ads/interstitial/InterstitialAd; = null

.field public static mInterstitialAd_2:Lcom/google/android/gms/ads/interstitial/InterstitialAd; = null

.field public static mInterstitialAd_3:Lcom/google/android/gms/ads/interstitial/InterstitialAd; = null

.field public static mProductID:Ljava/lang/String; = null

.field public static m_AdRewardAtMenu:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static m_AdRewardDailyBonus:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static m_AdRewardDroneMain:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static m_AdRewardDroneOther:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static m_AdRewardFirstAidKit:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static m_AdRewardGameClear:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static m_AdRewardWeaponFree:Lcom/google/android/gms/ads/rewarded/RewardedAd; = null

.field public static pjhBad:I = 0x0

.field public static purchaseItemIDs:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final strAdCodeApp:Ljava/lang/String; = "ca-app-pub-6714316210508861~3505456731"

.field public static final strAdCodeFull_1:Ljava/lang/String; = "ca-app-pub-6714316210508861/1680426449"

.field public static final strAdCodeFull_2:Ljava/lang/String; = "ca-app-pub-6714316210508861/7219607867"

.field public static final strAdCodeFull_3:Ljava/lang/String; = "ca-app-pub-6714316210508861/9460601700"

.field public static final strAdRewardAtMenu:Ljava/lang/String; = "ca-app-pub-6714316210508861/8245834790"

.field public static final strAdRewardDailyBonus:Ljava/lang/String; = "ca-app-pub-6714316210508861/8106233998"

.field public static final strAdRewardDroneMain:Ljava/lang/String; = "ca-app-pub-6714316210508861/8245834790"

.field public static final strAdRewardDroneZombie:Ljava/lang/String; = "ca-app-pub-6714316210508861/8245834790"

.field public static final strAdRewardFirstAidKit:Ljava/lang/String; = "ca-app-pub-6714316210508861/3185079805"

.field public static final strAdRewardGameClear:Ljava/lang/String; = "ca-app-pub-6714316210508861/9652173393"

.field public static final strAdRewardWeaponFree:Ljava/lang/String; = "ca-app-pub-6714316210508861/4513553474"


# instance fields
.field public EventName:Ljava/lang/String;

.field public EventVal:Ljava/lang/String;

.field public Score:J

.field public ac_name:Ljava/lang/String;

.field public billingClient:Lcom/android/billingclient/api/BillingClient;

.field public callTapjoy:Lcom/tapjoy/TJPlacementListener;

.field public consentForm:Lcom/google/android/ump/ConsentForm;

.field public consentInformation:Lcom/google/android/ump/ConsentInformation;

.field public exePlacement:Lcom/tapjoy/TJPlacement;

.field public isBillingConnected:Z

.field public leaderboardname:Ljava/lang/String;

.field public mAchievementsClient:Lcom/google/android/gms/games/AchievementsClient;

.field public mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

.field public mLeaderboardsClient:Lcom/google/android/gms/games/LeaderboardsClient;

.field public mSignedInAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public m_TypeAd:I

.field public mtType:I

.field public final productDetailsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final purchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

.field public strEventShopPlacement:Ljava/lang/String;

.field public strNotiPlacement:Ljava/lang/String;

.field public strShopPlacement:Ljava/lang/String;

.field public tapjoyDiamond:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    .line 210
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "1af0750c-f7cf-4be8-9c69-8da812aa527d"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "8e7f6736-4522-4bb1-b33a-5d6782c7998a"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "7dee1c13-a5b3-46c5-81d2-dfc8706ec49a"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    .line 213
    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->interstitialLoadedAds:[Z

    const/4 v1, 0x0

    .line 215
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDailyBonus:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 216
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardGameClear:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 217
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardAtMenu:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 218
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardFirstAidKit:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 219
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneMain:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 220
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneOther:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 221
    sput-object v1, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardWeaponFree:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/4 v1, 0x7

    .line 245
    new-array v2, v1, [Ljava/lang/String;

    const-string v6, "dcaae693-e1cb-4174-afcc-cf5bedac74d0"

    aput-object v6, v2, v3

    const-string v3, "6b59e476-b749-410b-9c99-761e9959ae8e"

    aput-object v3, v2, v4

    const-string v3, "7a2b217a-8ca2-4d6f-acef-d96996d3cd12"

    aput-object v3, v2, v5

    const-string v3, "1ba9b211-008f-434f-997d-fa6f3d9fae36"

    aput-object v3, v2, v0

    const/4 v0, 0x4

    const-string v3, "39cb30f2-2d4c-4844-906c-33edb5c49fdf"

    aput-object v3, v2, v0

    const/4 v0, 0x5

    const-string v3, "9381d327-9442-475a-a667-f07a5907dbf9"

    aput-object v3, v2, v0

    const/4 v0, 0x6

    const-string v3, "c8dd5bf5-51d2-4c8f-84aa-a363cb9228fd"

    aput-object v3, v2, v0

    sput-object v2, Lorg/cocos2dx/cpp/AppActivity;->RewardedIds:[Ljava/lang/String;

    .line 253
    new-array v0, v1, [Z

    fill-array-data v0, :array_1

    sput-object v0, Lorg/cocos2dx/cpp/AppActivity;->RewardedLoadedAds:[Z

    .line 265
    const-string v0, "MyGame"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 1839
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$15;

    invoke-direct {v0}, Lorg/cocos2dx/cpp/AppActivity$15;-><init>()V

    sput-object v0, Lorg/cocos2dx/cpp/AppActivity;->purchaseItemIDs:Ljava/util/ArrayList;

    .line 1869
    const-string v0, ""

    sput-object v0, Lorg/cocos2dx/cpp/AppActivity;->mProductID:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 135
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v1, 0x0

    .line 262
    iput v1, p0, Lorg/cocos2dx/cpp/AppActivity;->tapjoyDiamond:I

    .line 319
    iput v1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    .line 322
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/cocos2dx/cpp/AppActivity;->productDetailsMap:Ljava/util/Map;

    .line 325
    const-string v2, "Notice"

    iput-object v2, p0, Lorg/cocos2dx/cpp/AppActivity;->strNotiPlacement:Ljava/lang/String;

    .line 326
    const-string v2, "Shop"

    iput-object v2, p0, Lorg/cocos2dx/cpp/AppActivity;->strShopPlacement:Ljava/lang/String;

    .line 327
    const-string v2, "Event_Shop"

    iput-object v2, p0, Lorg/cocos2dx/cpp/AppActivity;->strEventShopPlacement:Ljava/lang/String;

    .line 340
    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mSignedInAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1520
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$10;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$10;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->callTapjoy:Lcom/tapjoy/TJPlacementListener;

    .line 1891
    iput-boolean v1, p0, Lorg/cocos2dx/cpp/AppActivity;->isBillingConnected:Z

    .line 1955
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$17;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$17;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->purchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    return-void
.end method

.method public static AdLoadRewarded(Ljava/lang/String;)V
    .locals 1

    .line 2918
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->getNetWorkStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2920
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->onFailedAdCb(Ljava/lang/String;)V

    return-void

    .line 2925
    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->getRewardedIdx(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 2959
    :pswitch_0
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedWeaponFree()V

    goto :goto_0

    .line 2955
    :pswitch_1
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedDroneOther()V

    goto :goto_0

    .line 2951
    :pswitch_2
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedDroneMain()V

    goto :goto_0

    .line 2947
    :pswitch_3
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedFirstAidKit()V

    goto :goto_0

    .line 2942
    :pswitch_4
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedAtMenu()V

    goto :goto_0

    .line 2938
    :pswitch_5
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedGameClear()V

    goto :goto_0

    .line 2933
    :pswitch_6
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdLoadRewardedDailyBonus()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static AdLoadRewardedAtMenu()V
    .locals 3

    .line 3095
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3097
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$32;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$32;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdLoadRewardedDailyBonus()V
    .locals 3

    .line 3033
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3035
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$30;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$30;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdLoadRewardedDroneMain()V
    .locals 3

    .line 3156
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3158
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$34;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$34;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdLoadRewardedDroneOther()V
    .locals 3

    .line 3185
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3187
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$35;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$35;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdLoadRewardedFirstAidKit()V
    .locals 3

    .line 3126
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3128
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$33;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$33;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdLoadRewardedGameClear()V
    .locals 3

    .line 3065
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3066
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$31;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$31;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdLoadRewardedWeaponFree()V
    .locals 3

    .line 3216
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3218
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$36;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$36;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static AdShowRewarded(Ljava/lang/String;)V
    .locals 0

    .line 3248
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->getRewardedIdx(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 3276
    :pswitch_0
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedWeaponFree()V

    goto :goto_0

    .line 3272
    :pswitch_1
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedDroneOther()V

    goto :goto_0

    .line 3268
    :pswitch_2
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedDroneMain()V

    goto :goto_0

    .line 3264
    :pswitch_3
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedFirstAidKit()V

    goto :goto_0

    .line 3260
    :pswitch_4
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedAtMenu()V

    goto :goto_0

    .line 3256
    :pswitch_5
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedGameClear()V

    goto :goto_0

    .line 3252
    :pswitch_6
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->AdShowRewardedDailyBonus()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static AdShowRewardedAtMenu()V
    .locals 2

    .line 3405
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardAtMenu:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3407
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$41;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$41;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3447
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$42;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$42;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdShowRewardedDailyBonus()V
    .locals 2

    .line 3282
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDailyBonus:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3283
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$37;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$37;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3323
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$38;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$38;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdShowRewardedDroneMain()V
    .locals 2

    .line 3527
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneMain:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3528
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$45;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$45;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3568
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$46;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$46;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdShowRewardedDroneOther()V
    .locals 2

    .line 3588
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneOther:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3589
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$47;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$47;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3629
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$48;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$48;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdShowRewardedFirstAidKit()V
    .locals 2

    .line 3467
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardFirstAidKit:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3468
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$43;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$43;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3507
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$44;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$44;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdShowRewardedGameClear()V
    .locals 2

    .line 3344
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardGameClear:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3345
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$39;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$39;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3385
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$40;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$40;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdShowRewardedWeaponFree()V
    .locals 2

    .line 3649
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardWeaponFree:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 3650
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$49;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$49;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3690
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$50;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$50;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static AdTest()V
    .locals 2

    .line 2966
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$29;

    invoke-direct {v0}, Lorg/cocos2dx/cpp/AppActivity$29;-><init>()V

    const-string v1, "AOS5_AOS_REWARD_WEAPON_OB-1673351"

    invoke-static {v1, v0}, Lcom/vungle/warren/Vungle;->loadAd(Ljava/lang/String;Lcom/vungle/warren/LoadAdCallback;)V

    return-void
.end method

.method public static InterstitialAdLoad(Ljava/lang/String;)V
    .locals 1

    .line 3732
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->getNetWorkStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3733
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->onFailediAdCb(Ljava/lang/String;)V

    return-void

    .line 3738
    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->getInterstitialIdx(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_0

    .line 3747
    :cond_1
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_3()V

    goto :goto_0

    .line 3744
    :cond_2
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_2()V

    goto :goto_0

    .line 3741
    :cond_3
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_1()V

    :goto_0
    return-void
.end method

.method public static InterstitialAdLoad_1()V
    .locals 3

    .line 3755
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3756
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$51;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$51;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static InterstitialAdLoad_2()V
    .locals 3

    .line 3784
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3785
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$52;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$52;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static InterstitialAdLoad_3()V
    .locals 3

    .line 3813
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 3814
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$53;

    invoke-direct {v2, v0}, Lorg/cocos2dx/cpp/AppActivity$53;-><init>(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static InterstitialAdShow(Ljava/lang/String;)V
    .locals 1

    .line 3878
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->getInterstitialIdx(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 3887
    :cond_0
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdShow_3()V

    goto :goto_0

    .line 3884
    :cond_1
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdShow_2()V

    goto :goto_0

    .line 3881
    :cond_2
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdShow_1()V

    :goto_0
    return-void
.end method

.method public static InterstitialAdShow_1()V
    .locals 2

    .line 3893
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_1:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 3894
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$54;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$54;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3934
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$55;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$55;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static InterstitialAdShow_2()V
    .locals 2

    .line 3946
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_2:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 3947
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$56;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$56;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3987
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$57;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$57;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static InterstitialAdShow_3()V
    .locals 2

    .line 3999
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_3:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 4000
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$58;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$58;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 4040
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$59;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$59;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4047
    :cond_0
    const-string v0, "MainActivity"

    const-string v1, "The rewarded ad wasn\'t ready yet."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static synthetic access$000()Lorg/cocos2dx/cpp/AppActivity;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    return-object v0
.end method

.method public static synthetic access$1000(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->handleConnectionFailure()V

    return-void
.end method

.method public static synthetic access$102(Lorg/cocos2dx/cpp/AppActivity;Lcom/google/android/ump/ConsentForm;)Lcom/google/android/ump/ConsentForm;
    .locals 0

    .line 135
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->consentForm:Lcom/google/android/ump/ConsentForm;

    return-object p1
.end method

.method public static synthetic access$1100(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->retryBillingConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public static synthetic access$1200(Lorg/cocos2dx/cpp/AppActivity;Ljava/lang/String;)Z
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->isConsumable(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1300(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->handleConsumablePurchase(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method public static synthetic access$1400(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->acknowledgePurchase(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method public static synthetic access$1500(Lorg/cocos2dx/cpp/AppActivity;)Ljava/util/Map;
    .locals 0

    .line 135
    iget-object p0, p0, Lorg/cocos2dx/cpp/AppActivity;->productDetailsMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$1600(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->consumeItem(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method public static synthetic access$1700(Lorg/cocos2dx/cpp/AppActivity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->onConnected(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-void
.end method

.method public static synthetic access$1800(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->onDisconnected()V

    return-void
.end method

.method public static synthetic access$1900()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDailyBonus:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$1902(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDailyBonus:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/cocos2dx/cpp/AppActivity;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    .line 135
    iget-object p0, p0, Lorg/cocos2dx/cpp/AppActivity;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    return-object p0
.end method

.method public static synthetic access$2000()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardGameClear:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$2002(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardGameClear:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$2100()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardAtMenu:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$2102(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardAtMenu:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$2200()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardFirstAidKit:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$2202(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardFirstAidKit:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$2300()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneMain:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$2302(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneMain:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$2400()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneOther:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$2402(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardDroneOther:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$2500()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardWeaponFree:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public static synthetic access$2502(Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->m_AdRewardWeaponFree:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method public static synthetic access$2600()Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_1:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object v0
.end method

.method public static synthetic access$2602(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_1:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method public static synthetic access$2700()Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_2:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object v0
.end method

.method public static synthetic access$2702(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_2:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method public static synthetic access$2800()Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 1

    .line 135
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_3:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object v0
.end method

.method public static synthetic access$2802(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 135
    sput-object p0, Lorg/cocos2dx/cpp/AppActivity;->mInterstitialAd_3:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/cpp/AppActivity;)Ljava/lang/String;
    .locals 0

    .line 135
    iget-object p0, p0, Lorg/cocos2dx/cpp/AppActivity;->strNotiPlacement:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/cocos2dx/cpp/AppActivity;Ljava/lang/String;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->requestPlacement(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lorg/cocos2dx/cpp/AppActivity;)Ljava/lang/String;
    .locals 0

    .line 135
    iget-object p0, p0, Lorg/cocos2dx/cpp/AppActivity;->strShopPlacement:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/cocos2dx/cpp/AppActivity;)Ljava/lang/String;
    .locals 0

    .line 135
    iget-object p0, p0, Lorg/cocos2dx/cpp/AppActivity;->strEventShopPlacement:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->showOfferwall()V

    return-void
.end method

.method public static synthetic access$800(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->setDiamonds()V

    return-void
.end method

.method public static synthetic access$902(Lorg/cocos2dx/cpp/AppActivity;Z)Z
    .locals 0

    .line 135
    iput-boolean p1, p0, Lorg/cocos2dx/cpp/AppActivity;->isBillingConnected:Z

    return p1
.end method

.method private acknowledgePurchase(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 2202
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2203
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    .line 2204
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    .line 2205
    invoke-virtual {v0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object v0

    .line 2207
    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda5;-><init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    goto :goto_0

    .line 2218
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->grantNonConsumableItem(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic billingStart$004(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lorg/cocos2dx/cpp/AppActivity;->billingStart()V

    return-void
.end method

.method public static synthetic build$008(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    return-object v0
.end method

.method private connectToTapjoy()V
    .locals 4

    .line 1443
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 1444
    const-string v1, "TJC_OPTION_ENABLE_LOGGING"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    invoke-virtual {p0}, Lorg/cocos2dx/cpp/AppActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$6;

    invoke-direct {v2, p0}, Lorg/cocos2dx/cpp/AppActivity$6;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    const-string v3, "DLns7R9pQwyn8XxTN6FaRQECGL0Sx8WXtNYchBU18sjFa0NAHlaBaZbSrxnI"

    invoke-static {v1, v3, v0, v2}, Lcom/tapjoy/Tapjoy;->connect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)Z

    return-void
.end method

.method private consumeItem(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 2178
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 2179
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v1

    .line 2180
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    .line 2181
    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$21;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$21;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    .line 2178
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    return-void
.end method

.method public static synthetic endConnection$002(Lcom/android/billingclient/api/BillingClient;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    return-void
.end method

.method private getCurrencyBalanceTapjoy()V
    .locals 1

    .line 1462
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$7;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$7;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->getCurrencyBalance(Lcom/tapjoy/TJGetCurrencyBalanceListener;)V

    return-void
.end method

.method public static synthetic getCurrencyBalanceTapjoy$002(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/cpp/AppActivity;->getCurrencyBalanceTapjoy()V

    return-void
.end method

.method public static synthetic getCurrencyBalanceTapjoy$003(Lorg/cocos2dx/cpp/AppActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/cpp/AppActivity;->getCurrencyBalanceTapjoy()V

    return-void
.end method

.method public static getInterstitialIdx(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 3713
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->interstitialIds:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public static getNetWorkStatus()Z
    .locals 3

    .line 2541
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2543
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2546
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    .line 2549
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return v2

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private getPreferenceEditObject()Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 1876
    invoke-virtual {p0}, Lorg/cocos2dx/cpp/AppActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MyPref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1877
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method private getPreferenceObject()Landroid/content/SharedPreferences;
    .locals 3

    .line 1872
    invoke-virtual {p0}, Lorg/cocos2dx/cpp/AppActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MyPref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private getPurchaseCountValueFromPref(Ljava/lang/String;)I
    .locals 2

    .line 1881
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->getPreferenceObject()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public static getRewardedIdx(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 2895
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->RewardedIds:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public static synthetic getSDKVersionInfo$006(Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;)Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getVersionInfo$005(Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;)Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method private grantNonConsumableItem(Ljava/lang/String;)V
    .locals 2

    .line 2224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Grant non-consumable item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Billing"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2226
    invoke-static {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnSuccess(Ljava/lang/String;Z)V

    return-void
.end method

.method private handleConnectionFailure()V
    .locals 1

    .line 1939
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    .line 1940
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    :cond_0
    return-void
.end method

.method private handleConsumablePurchase(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 2137
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 2138
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v1

    .line 2139
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v1

    .line 2140
    invoke-virtual {v1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object v1

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/billingclient/api/Purchase;)V

    .line 2137
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    return-void
.end method

.method public static isAdLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 2907
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->getRewardedIdx(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x6

    if-le p0, v0, :cond_0

    goto :goto_0

    .line 2911
    :cond_0
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->RewardedLoadedAds:[Z

    aget-boolean p0, v0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private isConsumable(Ljava/lang/String;)Z
    .locals 1

    .line 2087
    const-string v0, "aos5.g001"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.g002"

    .line 2088
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.g003"

    .line 2089
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.j001"

    .line 2090
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.j002"

    .line 2091
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.gj001"

    .line 2092
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sg001"

    .line 2094
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sg002"

    .line 2095
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sg003"

    .line 2096
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sj001"

    .line 2098
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sj002"

    .line 2099
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sj003"

    .line 2100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sgj001"

    .line 2102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sgj002"

    .line 2103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aos5.sgj003"

    .line 2104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static isInterstitialAdLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 3722
    invoke-static {p0}, Lorg/cocos2dx/cpp/AppActivity;->getInterstitialIdx(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    goto :goto_0

    .line 3726
    :cond_0
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->interstitialLoadedAds:[Z

    aget-boolean p0, v0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isTaskRoot$002(Lorg/cocos2dx/cpp/AppActivity;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lorg/cocos2dx/cpp/AppActivity;->isTaskRoot()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$handleConsumablePurchase$5(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 1

    .line 2142
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2146
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnSuccess(Ljava/lang/String;Z)V

    goto :goto_0

    .line 2149
    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$onCreate$0(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    .line 670
    invoke-interface {p0}, Lcom/google/android/gms/ads/initialization/InitializationStatus;->getAdapterStatusMap()Ljava/util/Map;

    move-result-object p0

    .line 671
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 672
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    goto :goto_0

    .line 675
    :cond_0
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_1()V

    .line 676
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_2()V

    .line 677
    invoke-static {}, Lorg/cocos2dx/cpp/AppActivity;->InterstitialAdLoad_3()V

    return-void
.end method

.method public static synthetic lambda$restorePurchases$7(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$setRestore$4(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$showOfferwall$1(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method private launchPurchaseFlow(Ljava/lang/String;)V
    .locals 2

    .line 2065
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->productDetailsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v0, :cond_0

    .line 2067
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p1

    .line 2070
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v1

    .line 2071
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    .line 2072
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v0

    .line 2069
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2068
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p1

    .line 2075
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p1

    .line 2077
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0, p0, p1}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    goto :goto_0

    .line 2079
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Product details not found for ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Billing"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2080
    const-string v0, ""

    invoke-static {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static native nativeGetRewardDailyBonus(Z)V
.end method

.method public static native nativeGetRewardDrone(Z)V
.end method

.method public static native nativeGetRewardFirstAidKit(Z)V
.end method

.method public static native nativeGetRewardGameResult(Z)V
.end method

.method public static native nativeGetRewardTitleMenu(Z)V
.end method

.method public static native nativeGetRewardWeaponFree(Z)V
.end method

.method public static native nativeIsReadyRewardAdDailyBonus(Z)V
.end method

.method public static native nativeIsReadyRewardAdTitleMenu(Z)V
.end method

.method public static native nativeOnCanceled(Ljava/lang/String;)V
.end method

.method public static native nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeOnReflash([Ljava/lang/String;)V
.end method

.method public static native nativeOnRestored(Ljava/lang/String;I)V
.end method

.method public static native nativeOnSuccess(Ljava/lang/String;Z)V
.end method

.method public static native nativeRewardAdState(ZI)V
.end method

.method private onAccountChanged(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    return-void
.end method

.method public static native onAchievementUnlocked(Ljava/lang/String;Z)V
.end method

.method public static native onCloseAdCb(Ljava/lang/String;)V
.end method

.method public static native onCloseiAdCb(Ljava/lang/String;)V
.end method

.method public static native onCompleteAdCb(Ljava/lang/String;)V
.end method

.method private onConnected(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 1

    .line 2676
    invoke-static {p0, p1}, Lcom/google/android/gms/games/Games;->getAchievementsClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/games/AchievementsClient;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mAchievementsClient:Lcom/google/android/gms/games/AchievementsClient;

    .line 2677
    invoke-static {p0, p1}, Lcom/google/android/gms/games/Games;->getLeaderboardsClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/games/LeaderboardsClient;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mLeaderboardsClient:Lcom/google/android/gms/games/LeaderboardsClient;

    const/16 v0, 0x3e8

    .line 2679
    invoke-static {v0}, Lorg/cocos2dx/cpp/AppActivity;->onConnectionStatusChanged(I)V

    .line 2680
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mSignedInAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eq v0, p1, :cond_0

    .line 2681
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->mSignedInAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2683
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->onAccountChanged(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    :cond_0
    return-void
.end method

.method public static native onConnectionStatusChanged(I)V
.end method

.method public static synthetic onCreate$001(Lorg/cocos2dx/lib/Cocos2dxActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super/range {p0 .. p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic onDestroy$001(Lorg/cocos2dx/lib/Cocos2dxActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    return-void
.end method

.method private onDisconnected()V
    .locals 1

    const/4 v0, 0x0

    .line 2700
    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mAchievementsClient:Lcom/google/android/gms/games/AchievementsClient;

    .line 2701
    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mLeaderboardsClient:Lcom/google/android/gms/games/LeaderboardsClient;

    return-void
.end method

.method public static native onFailedAdCb(Ljava/lang/String;)V
.end method

.method public static native onFailediAdCb(Ljava/lang/String;)V
.end method

.method public static native onLoadAdCb(Ljava/lang/String;)V
.end method

.method public static native onLoadiAdCb(Ljava/lang/String;)V
.end method

.method public static synthetic onResume$001(Lorg/cocos2dx/lib/Cocos2dxActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    return-void
.end method

.method public static native onShowAdCb(Ljava/lang/String;)V
.end method

.method public static native onShowiAdCb(Ljava/lang/String;)V
.end method

.method public static native onSkippedAdCb(Ljava/lang/String;)V
.end method

.method public static synthetic onStart$001(Lorg/cocos2dx/lib/Cocos2dxActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    return-void
.end method

.method public static synthetic onStop$001(Lorg/cocos2dx/lib/Cocos2dxActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    return-void
.end method

.method private queryPurchases()V
    .locals 3

    .line 2155
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    const-string v2, "inapp"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$20;

    invoke-direct {v2, p0}, Lorg/cocos2dx/cpp/AppActivity$20;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    return-void
.end method

.method private requestPlacement(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1652
    invoke-static {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->nativeRewardAdState(ZI)V

    return-void
.end method

.method public static synthetic requestScopes$007(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;Lcom/google/android/gms/common/api/Scope;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestScopes(Lcom/google/android/gms/common/api/Scope;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v0

    return-object v0
.end method

.method private retryBillingConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 4

    .line 1947
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1948
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda0;-><init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClientStateListener;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private savePurchaseCountValueToPref(Ljava/lang/String;I)V
    .locals 1

    .line 1885
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->getPreferenceEditObject()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private setDiamonds()V
    .locals 2

    .line 1491
    iget v0, p0, Lorg/cocos2dx/cpp/AppActivity;->tapjoyDiamond:I

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$8;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$8;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-static {v0, v1}, Lcom/tapjoy/Tapjoy;->awardCurrency(ILcom/tapjoy/TJAwardCurrencyListener;)V

    .line 1505
    iget v0, p0, Lorg/cocos2dx/cpp/AppActivity;->tapjoyDiamond:I

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$9;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$9;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-static {v0, v1}, Lcom/tapjoy/Tapjoy;->spendCurrency(ILcom/tapjoy/TJSpendCurrencyListener;)V

    return-void
.end method

.method public static synthetic setRequestedOrientation$003(Lorg/cocos2dx/cpp/AppActivity;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lorg/cocos2dx/cpp/AppActivity;->setRequestedOrientation(I)V

    return-void
.end method

.method private showOfferwall()V
    .locals 2

    .line 1480
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->setActivity(Landroid/app/Activity;)V

    .line 1481
    const-string v0, "Aos5_Offerwall_AOS"

    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity;->callTapjoy:Lcom/tapjoy/TJPlacementListener;

    invoke-static {v0, v1}, Lcom/tapjoy/Tapjoy;->getPlacement(Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    .line 1483
    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->requestContent()V

    .line 1485
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->setEarnedCurrencyListener(Lcom/tapjoy/TJEarnedCurrencyListener;)V

    return-void
.end method

.method private verifyValidSignature(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2567
    :try_start_0
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAov1o+s5udIPrWzb43ZqO1NFLbcjD+4A1fWEW0lWH65G1okewY/dTW95i8JpV3gcxA9nZ0Jqd7wzKrR9jCmO4h4PppM03VGif6IiR9gUoJm74rwCsDw3gQMacART3VH3TqXz5WYdcZJ/tVm6NhjVZ+Z2MO98HbAjsKdRiamanCgZyw7DFj+fpI39999kYHUMa1U1w0wg3zKpFAg6wdjbUpWM4ibn8xXzPAwwvyJS2CnDyMqeZPEWbaRpITYPJczX/XwZLbcplfZo4BC6z0jz0Wd5GrVZxznyyKVLDx7yqucRzg0aVaHWfN0uE6EJ/qr1BHiY1Q/PUvjIi4bnS6B/8YwIDAQAB"

    .line 2568
    invoke-static {v0, p1, p2}, Lorg/cocos2dx/cpp/Security;->verifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public AppsFlyerEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1781
    iput-object p2, p0, Lorg/cocos2dx/cpp/AppActivity;->EventName:Ljava/lang/String;

    .line 1782
    iput-object p3, p0, Lorg/cocos2dx/cpp/AppActivity;->EventVal:Ljava/lang/String;

    return-void
.end method

.method public CrossAd_LogEvent(I)V
    .locals 1

    .line 1741
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    .line 1742
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$13;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$13;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ExitAd_LogEvent(I)V
    .locals 1

    .line 1761
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->mtType:I

    .line 1763
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$14;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$14;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public MerryChristmasEvent(Z)V
    .locals 0

    .line 1802
    const-string p1, "Test"

    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->EventName:Ljava/lang/String;

    .line 1803
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->EventVal:Ljava/lang/String;

    return-void
.end method

.method public RequestLoadRewardAd_DailyBonus()V
    .locals 0

    return-void
.end method

.method ShwoToast(Ljava/lang/String;)V
    .locals 2

    .line 1667
    :try_start_0
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/cpp/AppActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1669
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/cpp/AppActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1670
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1675
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public SkipGameClearBonus()V
    .locals 2

    .line 1704
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$12;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$12;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public absInterstitial(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x9

    if-ne p1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xa

    if-ne p1, v0, :cond_8

    .line 1013
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xb

    if-ne p1, v0, :cond_9

    .line 1050
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0xc

    if-ne p1, v0, :cond_a

    .line 1086
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xd

    if-ne p1, v0, :cond_b

    .line 1125
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xe

    if-ne p1, v0, :cond_c

    .line 1161
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xf

    if-ne p1, v0, :cond_d

    .line 1197
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto :goto_0

    :cond_d
    const/16 v0, 0x10

    if-ne p1, v0, :cond_e

    .line 1233
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto :goto_0

    :cond_e
    const/16 v0, 0x11

    if-ne p1, v0, :cond_f

    .line 1269
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto :goto_0

    :cond_f
    const/16 v0, 0x12

    if-ne p1, v0, :cond_10

    .line 1305
    iput p1, p0, Lorg/cocos2dx/cpp/AppActivity;->m_TypeAd:I

    goto :goto_0

    :cond_10
    const/16 v0, 0x32

    if-ne p1, v0, :cond_11

    .line 1340
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$3;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$3;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_11
    const/16 v0, 0x33

    if-ne p1, v0, :cond_12

    .line 1348
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$4;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$4;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_12
    const/16 v0, 0x34

    if-ne p1, v0, :cond_13

    .line 1356
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$5;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$5;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_13
    const/16 v0, 0x2bc

    if-ne p1, v0, :cond_14

    goto :goto_0

    :cond_14
    const/16 v0, 0x2bd

    if-ne p1, v0, :cond_15

    goto :goto_0

    :cond_15
    const/16 v0, 0x2be

    if-ne p1, v0, :cond_16

    goto :goto_0

    :cond_16
    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_17

    .line 1400
    const-string p1, "There is no playable video. Please try again later."

    invoke-virtual {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->ShwoToast(Ljava/lang/String;)V

    :cond_17
    :goto_0
    return-void
.end method

.method public adstop(I)V
    .locals 0

    return-void
.end method

.method billingStart()V
    .locals 5

    .line 1894
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity;->purchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 1895
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 1896
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 1897
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 1900
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$16;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$16;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    .line 1925
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1926
    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda3;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1934
    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public exeAchievementUnlocked(Ljava/lang/String;Z)V
    .locals 0

    .line 2786
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->ac_name:Ljava/lang/String;

    .line 2787
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance p2, Lorg/cocos2dx/cpp/AppActivity$26;

    invoke-direct {p2, p0}, Lorg/cocos2dx/cpp/AppActivity$26;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, p2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exeGoogleLogin()V
    .locals 0

    .line 2881
    invoke-virtual {p0}, Lorg/cocos2dx/cpp/AppActivity;->startSignInIntent()V

    return-void
.end method

.method public exeGoogleLogout()V
    .locals 0

    .line 2885
    invoke-virtual {p0}, Lorg/cocos2dx/cpp/AppActivity;->signOut()V

    return-void
.end method

.method public exeIncrementalAchievementStep(Ljava/lang/String;I)V
    .locals 1

    .line 2773
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2775
    invoke-static {p0, v0}, Lcom/google/android/gms/games/Games;->getAchievementsClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/games/AchievementsClient;

    move-result-object v0

    .line 2776
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/games/AchievementsClient;->increment(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2779
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public exeIncrementalAchievementUnlocked(Ljava/lang/String;)V
    .locals 1

    .line 2761
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2763
    invoke-static {p0, v0}, Lcom/google/android/gms/games/Games;->getAchievementsClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/games/AchievementsClient;

    move-result-object v0

    .line 2764
    invoke-interface {v0, p1}, Lcom/google/android/gms/games/AchievementsClient;->unlock(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2767
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public exeIsSigned()Z
    .locals 1

    .line 2889
    invoke-virtual {p0}, Lorg/cocos2dx/cpp/AppActivity;->isSignedIn()Z

    move-result v0

    return v0
.end method

.method public exeShowAchievements()V
    .locals 2

    .line 2730
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$25;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$25;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exeShowLeaderboards(Ljava/lang/String;)V
    .locals 1

    .line 2831
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->leaderboardname:Ljava/lang/String;

    .line 2832
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$27;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$27;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, v0}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exeSubmitScore(Ljava/lang/String;J)V
    .locals 0

    .line 2862
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity;->leaderboardname:Ljava/lang/String;

    .line 2863
    iput-wide p2, p0, Lorg/cocos2dx/cpp/AppActivity;->Score:J

    .line 2864
    sget-object p1, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    new-instance p2, Lorg/cocos2dx/cpp/AppActivity$28;

    invoke-direct {p2, p0}, Lorg/cocos2dx/cpp/AppActivity$28;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {p1, p2}, Lorg/cocos2dx/cpp/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getDia(I)I
    .locals 0

    return p1
.end method

.method public getNetWorkConnecting()Z
    .locals 3

    .line 2526
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->activity:Lorg/cocos2dx/cpp/AppActivity;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2528
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2531
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    .line 2534
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getPurchaseList()V
    .locals 4

    .line 1989
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1992
    sget-object v1, Lorg/cocos2dx/cpp/AppActivity;->purchaseItemIDs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1994
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    .line 1995
    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    const-string v3, "inapp"

    .line 1996
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    .line 1997
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v2

    .line 1993
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2000
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v1

    .line 2001
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    .line 2002
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    .line 2004
    iget-object v1, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lorg/cocos2dx/cpp/AppActivity$18;

    invoke-direct {v2, p0}, Lorg/cocos2dx/cpp/AppActivity$18;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method

.method public isSignedIn()Z
    .locals 3

    .line 2721
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2722
    :goto_0
    const-string v2, "isSignedIn"

    if-ne v0, v1, :cond_1

    .line 2723
    const-string v1, "Signed ok"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 2725
    :cond_1
    const-string v1, "Signed fail"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v0
.end method

.method synthetic lambda$acknowledgePurchase$6$org-cocos2dx-cpp-AppActivity(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    .line 2208
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Billing"

    if-nez v0, :cond_0

    .line 2209
    const-string p2, "Non-consumable item acknowledged."

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2210
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->grantNonConsumableItem(Ljava/lang/String;)V

    goto :goto_0

    .line 2212
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to acknowledge purchase: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2213
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$billingStart$2$org-cocos2dx-cpp-AppActivity()V
    .locals 1

    .line 1927
    iget-boolean v0, p0, Lorg/cocos2dx/cpp/AppActivity;->isBillingConnected:Z

    if-nez v0, :cond_0

    .line 1929
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->handleConnectionFailure()V

    :cond_0
    return-void
.end method

.method synthetic lambda$retryBillingConnection$3$org-cocos2dx-cpp-AppActivity(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 1

    .line 1949
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    .line 1950
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    :cond_0
    return-void
.end method

.method public loadForm()V
    .locals 2

    .line 771
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$1;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$2;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$2;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-static {p0, v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 2654
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x2329

    if-ne p1, p2, :cond_2

    .line 2657
    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p1

    .line 2658
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2659
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    .line 2660
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->onConnected(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    goto :goto_0

    .line 2662
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2663
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    :cond_1
    const/16 p1, 0x3e9

    .line 2667
    invoke-static {p1}, Lorg/cocos2dx/cpp/AppActivity;->onConnectionStatusChanged(I)V

    .line 2668
    invoke-direct {p0}, Lorg/cocos2dx/cpp/AppActivity;->onDisconnected()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 1

    .line 1582
    invoke-static {p0}, Lcom/tapjoy/Tapjoy;->setActivity(Landroid/app/Activity;)V

    .line 1584
    new-instance v0, Lorg/cocos2dx/cpp/AppActivity$11;

    invoke-direct {v0, p0}, Lorg/cocos2dx/cpp/AppActivity$11;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->setEarnedCurrencyListener(Lcom/tapjoy/TJEarnedCurrencyListener;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    sget-object v0, Lcom/huawei/android/hwgamesdk/cIa/HxGFQSRux;->bFKgXomLodhJ:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/iab/omid/library/vungle/walking/ewCN/FyTb;->HuxxlZs:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    .line 4053
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/huawei/android/hwgamesdk/cIa/HxGFQSRux;->NrmenzwwtjfW:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected onStart()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/ch/mvBDgKftKaDkJZ;->qIlIqc:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected onStop()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/iab/omid/library/vungle/walking/ewCN/FyTb;->Stbxx:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public purchase(I)V
    .locals 2

    .line 2265
    iget-boolean v0, p0, Lorg/cocos2dx/cpp/AppActivity;->isBillingConnected:Z

    if-nez v0, :cond_0

    .line 2266
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->mProductID:Ljava/lang/String;

    const-string v1, "\uacb0\uc81c \ub77c\uc774\ube0c\ub7ec\ub9ac \uc5f0\uacb0 \uc2e4\ud328"

    invoke-static {v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->nativeOnFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 2268
    :cond_0
    sget-object v0, Lorg/cocos2dx/cpp/AppActivity;->purchaseItemIDs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sput-object p1, Lorg/cocos2dx/cpp/AppActivity;->mProductID:Ljava/lang/String;

    .line 2269
    invoke-direct {p0, p1}, Lorg/cocos2dx/cpp/AppActivity;->launchPurchaseFlow(Ljava/lang/String;)V

    return-void
.end method

.method restorePurchases()V
    .locals 2

    .line 2231
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 2232
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 2234
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$22;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/cpp/AppActivity$22;-><init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClient;)V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public setRestore()V
    .locals 2

    .line 2032
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lorg/cocos2dx/cpp/AppActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 2033
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 2035
    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$19;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/cpp/AppActivity$19;-><init>(Lorg/cocos2dx/cpp/AppActivity;Lcom/android/billingclient/api/BillingClient;)V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public signInSilently()V
    .locals 2

    .line 2621
    iget-object v0, p0, Lorg/cocos2dx/cpp/AppActivity;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->silentSignIn()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$23;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$23;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public signOut()V
    .locals 2

    .line 2639
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_GAMES_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    .line 2641
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/cpp/AppActivity$24;

    invoke-direct {v1, p0}, Lorg/cocos2dx/cpp/AppActivity$24;-><init>(Lorg/cocos2dx/cpp/AppActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public startSignInIntent()V
    .locals 2

    .line 2605
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_GAMES_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    .line 2607
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2329

    .line 2608
    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/cpp/AppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
