.class Lcom/vungle/warren/NativeAdLayout$1;
.super Landroid/content/BroadcastReceiver;
.source "NativeAdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/warren/NativeAdLayout;->renderNativeAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/warren/NativeAdLayout;


# direct methods
.method constructor <init>(Lcom/vungle/warren/NativeAdLayout;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/vungle/warren/NativeAdLayout$1;->this$0:Lcom/vungle/warren/NativeAdLayout;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 126
    const-string p1, "command"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 127
    const-string p2, "stopAll"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 128
    iget-object p1, p0, Lcom/vungle/warren/NativeAdLayout$1;->this$0:Lcom/vungle/warren/NativeAdLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/vungle/warren/NativeAdLayout;->finishDisplayingAdInternal(Z)V

    goto :goto_0

    .line 130
    :cond_0
    const-class p2, Lcom/vungle/warren/NativeAdLayout;

    const-string p2, "Receiving Invalid Broadcast: %1$s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAdLayout#onAttachedToWindow"

    invoke-static {p2, p1}, Lcom/vungle/warren/VungleLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
