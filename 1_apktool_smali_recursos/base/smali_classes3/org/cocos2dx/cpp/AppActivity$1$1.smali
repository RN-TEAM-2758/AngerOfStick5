.class public Lorg/cocos2dx/cpp/AppActivity$1$1;
.super Ljava/lang/Object;
.source "AppActivity.java"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/cpp/AppActivity$1;->onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lorg/cocos2dx/cpp/AppActivity$1;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/cpp/AppActivity$1;)V
    .locals 0

    .line 779
    iput-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$1$1;->this$1:Lorg/cocos2dx/cpp/AppActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 783
    iget-object p1, p0, Lorg/cocos2dx/cpp/AppActivity$1$1;->this$1:Lorg/cocos2dx/cpp/AppActivity$1;

    iget-object p1, p1, Lorg/cocos2dx/cpp/AppActivity$1;->this$0:Lorg/cocos2dx/cpp/AppActivity;

    invoke-virtual {p1}, Lorg/cocos2dx/cpp/AppActivity;->loadForm()V

    return-void
.end method
