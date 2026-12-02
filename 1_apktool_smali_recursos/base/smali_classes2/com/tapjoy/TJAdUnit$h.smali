.class public Lcom/tapjoy/TJAdUnit$h;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tapjoy/TJAdUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tapjoy/TJAdUnit;


# direct methods
.method public constructor <init>(Lcom/tapjoy/TJAdUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TJAdUnit$h;->a:Lcom/tapjoy/TJAdUnit;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJAdUnit$h;->a:Lcom/tapjoy/TJAdUnit;

    .line 2
    iget-object v1, v0, Lcom/tapjoy/TJAdUnit;->e:Lcom/tapjoy/TJAdUnitJSBridge;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, v1, Lcom/tapjoy/TJAdUnitJSBridge;->closeRequested:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    .line 4
    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "Uncaught"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "uncaught"

    aput-object v4, v3, v2

    const/4 v4, 0x2

    const-string v6, "Error"

    aput-object v6, v3, v4

    const/4 v4, 0x3

    const-string v6, "error"

    aput-object v6, v3, v4

    const/4 v4, 0x4

    const-string v6, "not defined"

    aput-object v6, v3, v4

    .line 5
    iget-object v0, v0, Lcom/tapjoy/TJAdUnit;->d:Lcom/tapjoy/TJAdUnitActivity;

    if-eqz v0, :cond_1

    :goto_0
    if-ge v5, v1, :cond_1

    .line 6
    aget-object v0, v3, v5

    .line 7
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tapjoy/TJAdUnit$h;->a:Lcom/tapjoy/TJAdUnit;

    .line 9
    iget-object p1, p1, Lcom/tapjoy/TJAdUnit;->d:Lcom/tapjoy/TJAdUnitActivity;

    .line 10
    invoke-virtual {p1}, Lcom/tapjoy/TJAdUnitActivity;->e()V

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const-string p1, "TJAdUnit"

    .line 1
    invoke-static {p1, p3}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
