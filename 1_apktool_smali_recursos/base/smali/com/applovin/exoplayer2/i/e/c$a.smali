.class final Lcom/applovin/exoplayer2/i/e/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/exoplayer2/i/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method private constructor <init>(IIIIIIIII)V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    iput p1, p0, Lcom/applovin/exoplayer2/i/e/c$a;->a:I

    .line 276
    iput p2, p0, Lcom/applovin/exoplayer2/i/e/c$a;->b:I

    .line 277
    iput p3, p0, Lcom/applovin/exoplayer2/i/e/c$a;->c:I

    .line 278
    iput p4, p0, Lcom/applovin/exoplayer2/i/e/c$a;->d:I

    .line 279
    iput p5, p0, Lcom/applovin/exoplayer2/i/e/c$a;->e:I

    .line 280
    iput p6, p0, Lcom/applovin/exoplayer2/i/e/c$a;->f:I

    .line 281
    iput p7, p0, Lcom/applovin/exoplayer2/i/e/c$a;->g:I

    .line 282
    iput p8, p0, Lcom/applovin/exoplayer2/i/e/c$a;->h:I

    .line 283
    iput p9, p0, Lcom/applovin/exoplayer2/i/e/c$a;->i:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/exoplayer2/i/e/c$a;
    .locals 13

    .line 301
    const-string v0, "Format:"

    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v2, v1

    .line 303
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_8

    .line 304
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/applovin/exoplayer2/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_1
    move v3, v0

    goto/16 :goto_2

    :sswitch_0
    const-string v12, "alignment"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x7

    goto :goto_2

    :sswitch_1
    const-string v12, "fontsize"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    goto :goto_2

    :sswitch_2
    const-string v12, "name"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    goto :goto_2

    :sswitch_3
    const-string v12, "bold"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    goto :goto_2

    :sswitch_4
    const-string v12, "primarycolour"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    goto :goto_2

    :sswitch_5
    const-string v12, "strikeout"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x2

    goto :goto_2

    :sswitch_6
    const-string v12, "underline"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    goto :goto_2

    :sswitch_7
    const/4 v12, 0x0

    sget-object v12, Lokhttp3/mE/ARtjPO;->GGHfOogg:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v3, v1

    :goto_2
    packed-switch v3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    move v5, v2

    goto :goto_3

    :pswitch_1
    move v7, v2

    goto :goto_3

    :pswitch_2
    move v4, v2

    goto :goto_3

    :pswitch_3
    move v8, v2

    goto :goto_3

    :pswitch_4
    move v6, v2

    goto :goto_3

    :pswitch_5
    move v11, v2

    goto :goto_3

    :pswitch_6
    move v10, v2

    goto :goto_3

    :pswitch_7
    move v9, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    if-eq v4, v0, :cond_9

    .line 332
    new-instance v0, Lcom/applovin/exoplayer2/i/e/c$a;

    array-length v12, p0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/applovin/exoplayer2/i/e/c$a;-><init>(IIIIIIIII)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_7
        -0x3d363934 -> :sswitch_6
        -0xb7325a4 -> :sswitch_5
        -0x43a3db2 -> :sswitch_4
        0x2e3a85 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x15d92cd0 -> :sswitch_1
        0x695fa1e3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
