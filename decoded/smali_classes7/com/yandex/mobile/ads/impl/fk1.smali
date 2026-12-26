.class public final Lcom/yandex/mobile/ads/impl/fk1;
.super Lcom/yandex/mobile/ads/impl/oc1;
.source "SourceFile"


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/vx0;

.field private final n:Z

.field private final o:I

.field private final p:I

.field private final q:Ljava/lang/String;

.field private final r:F

.field private final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oc1;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_4

    .line 6
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    .line 7
    aget-byte v5, p1, v0

    iput v5, p0, Lcom/yandex/mobile/ads/impl/fk1;->o:I

    const/16 v5, 0x1a

    .line 8
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v0, v5, 0x18

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v0, v5

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v0, v5

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    iput v0, p0, Lcom/yandex/mobile/ads/impl/fk1;->p:I

    .line 13
    array-length v0, p1

    const/16 v5, 0x2b

    sub-int/2addr v0, v5

    .line 14
    invoke-static {p1, v5, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a([BII)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Serif"

    .line 15
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "serif"

    :cond_1
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/fk1;->q:Ljava/lang/String;

    const/16 v0, 0x19

    .line 17
    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/yandex/mobile/ads/impl/fk1;->s:I

    .line 18
    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/fk1;->n:Z

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    .line 20
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fl1;->a(F)F

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/fk1;->r:F

    goto :goto_0

    .line 26
    :cond_3
    iput v1, p0, Lcom/yandex/mobile/ads/impl/fk1;->r:F

    goto :goto_0

    .line 29
    :cond_4
    iput v3, p0, Lcom/yandex/mobile/ads/impl/fk1;->o:I

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fk1;->p:I

    .line 31
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/fk1;->q:Ljava/lang/String;

    .line 32
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/fk1;->n:Z

    .line 33
    iput v1, p0, Lcom/yandex/mobile/ads/impl/fk1;->r:F

    .line 34
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fk1;->s:I

    :goto_0
    return-void
.end method

.method private static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz p5, :cond_3

    if-eqz v2, :cond_2

    .line 80
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    .line 82
    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 85
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    if-eqz v1, :cond_6

    .line 89
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v1, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    .line 92
    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    return-void
.end method


# virtual methods
.method protected final a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-lt v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v6, "Unexpected subtitle format."

    if-eqz v2, :cond_14

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v2

    if-nez v2, :cond_1

    const-string v1, ""

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v7

    if-lt v7, v5, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->f()C

    move-result v7

    const v8, 0xfeff

    if-eq v7, v8, :cond_2

    const v8, 0xfffe

    if-ne v7, v8, :cond_3

    .line 11
    :cond_2
    sget-object v7, Lcom/yandex/mobile/ads/impl/qj;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v7}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_3
    sget-object v7, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v7}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    sget-object v1, Lcom/yandex/mobile/ads/impl/gk1;->b:Lcom/yandex/mobile/ads/impl/gk1;

    return-object v1

    .line 19
    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    iget v8, v0, Lcom/yandex/mobile/ads/impl/fk1;->o:I

    .line 21
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0xff0000

    move-object v7, v2

    .line 22
    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/fk1;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 24
    iget v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->p:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, -0x1

    const v9, 0xff0021

    const/16 v13, 0x8

    if-eq v1, v8, :cond_5

    and-int/lit16 v8, v1, 0xff

    shl-int/lit8 v8, v8, 0x18

    ushr-int/2addr v1, v13

    or-int/2addr v1, v8

    .line 25
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v8, v4, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    :cond_5
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->q:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-string v8, "sans-serif"

    if-eq v1, v8, :cond_6

    .line 28
    new-instance v8, Landroid/text/style/TypefaceSpan;

    invoke-direct {v8, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    :cond_6
    iget v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->r:F

    .line 31
    :goto_2
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v7

    if-lt v7, v13, :cond_13

    .line 32
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v14

    .line 33
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    .line 34
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    const v8, 0x7374796c

    if-ne v7, v8, :cond_f

    .line 36
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v7

    if-lt v7, v5, :cond_7

    move v7, v3

    goto :goto_3

    :cond_7
    move v7, v4

    :goto_3
    if-eqz v7, :cond_e

    .line 37
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v12

    move v11, v4

    :goto_4
    if-ge v11, v12, :cond_d

    .line 39
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 40
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v8

    const/16 v9, 0xc

    if-lt v8, v9, :cond_8

    move v8, v3

    goto :goto_5

    :cond_8
    move v8, v4

    :goto_5
    if-eqz v8, :cond_c

    .line 41
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v10

    .line 42
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v8

    .line 43
    invoke-virtual {v7, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 44
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v9

    .line 45
    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 46
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    .line 48
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v13, "Tx3gDecoder"

    const-string v4, ")."

    if-le v8, v3, :cond_9

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Truncating styl end ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") to cueText.length() ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-static {v13, v3}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    :cond_9
    move v3, v8

    if-lt v10, v3, :cond_a

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Ignoring styl with start ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") >= end ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v11

    move/from16 v17, v12

    goto :goto_6

    .line 59
    :cond_a
    iget v4, v0, Lcom/yandex/mobile/ads/impl/fk1;->o:I

    const/4 v5, 0x0

    move v13, v7

    move-object v7, v2

    move v8, v9

    move v9, v4

    move v4, v10

    move/from16 v16, v11

    move v11, v3

    move/from16 v17, v12

    move v12, v5

    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/fk1;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 60
    iget v5, v0, Lcom/yandex/mobile/ads/impl/fk1;->p:I

    if-eq v13, v5, :cond_b

    and-int/lit16 v5, v13, 0xff

    shl-int/lit8 v5, v5, 0x18

    ushr-int/lit8 v7, v13, 0x8

    or-int/2addr v5, v7

    .line 61
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v2, v7, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    :goto_6
    add-int/lit8 v11, v16, 0x1

    move/from16 v12, v17

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v13, 0x8

    goto/16 :goto_4

    .line 62
    :cond_c
    new-instance v1, Lcom/yandex/mobile/ads/impl/mg1;

    invoke-direct {v1, v6}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move v3, v5

    goto :goto_8

    .line 63
    :cond_e
    new-instance v1, Lcom/yandex/mobile/ads/impl/mg1;

    invoke-direct {v1, v6}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const v3, 0x74626f78

    if-ne v7, v3, :cond_12

    .line 64
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/fk1;->n:Z

    if-eqz v3, :cond_12

    .line 65
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_11

    .line 66
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    int-to-float v1, v1

    .line 67
    iget v4, v0, Lcom/yandex/mobile/ads/impl/fk1;->s:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    .line 68
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const v4, 0x3f733333    # 0.95f

    .line 69
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_8

    .line 70
    :cond_11
    new-instance v1, Lcom/yandex/mobile/ads/impl/mg1;

    invoke-direct {v1, v6}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v3, 0x2

    .line 71
    :goto_8
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fk1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    add-int/2addr v14, v15

    invoke-virtual {v4, v14}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    move v5, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v13, 0x8

    goto/16 :goto_2

    .line 73
    :cond_13
    new-instance v3, Lcom/yandex/mobile/ads/impl/gk1;

    new-instance v4, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    .line 75
    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v2

    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v4, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/xp$a;->a(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/gk1;-><init>(Lcom/yandex/mobile/ads/impl/xp;)V

    return-object v3

    .line 79
    :cond_14
    new-instance v1, Lcom/yandex/mobile/ads/impl/mg1;

    invoke-direct {v1, v6}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;)V

    throw v1
.end method
