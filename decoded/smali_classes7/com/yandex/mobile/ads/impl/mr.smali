.class public final Lcom/yandex/mobile/ads/impl/mr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mr$b;,
        Lcom/yandex/mobile/ads/impl/mr$j;,
        Lcom/yandex/mobile/ads/impl/mr$f;,
        Lcom/yandex/mobile/ads/impl/mr$k;,
        Lcom/yandex/mobile/ads/impl/mr$i;,
        Lcom/yandex/mobile/ads/impl/mr$l;,
        Lcom/yandex/mobile/ads/impl/mr$e;,
        Lcom/yandex/mobile/ads/impl/mr$d;,
        Lcom/yandex/mobile/ads/impl/mr$g;,
        Lcom/yandex/mobile/ads/impl/mr$c;,
        Lcom/yandex/mobile/ads/impl/mr$h;
    }
.end annotation


# instance fields
.field private A:I

.field private B:J

.field private C:J

.field private D:J

.field private E:J

.field private F:I

.field private G:Z

.field private H:Z

.field private I:J

.field private J:F

.field private K:[Lcom/yandex/mobile/ads/impl/ld;

.field private L:[Ljava/nio/ByteBuffer;

.field private M:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private N:I

.field private O:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private P:[B

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Lcom/yandex/mobile/ads/impl/ae;

.field private Y:Z

.field private Z:J

.field private final a:Lcom/yandex/mobile/ads/impl/id;

.field private a0:Z

.field private final b:Lcom/yandex/mobile/ads/impl/mr$c;

.field private b0:Z

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/oj;

.field private final e:Lcom/yandex/mobile/ads/impl/pj1;

.field private final f:[Lcom/yandex/mobile/ads/impl/ld;

.field private final g:[Lcom/yandex/mobile/ads/impl/ld;

.field private final h:Lcom/yandex/mobile/ads/impl/gm;

.field private final i:Lcom/yandex/mobile/ads/impl/qd;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/mr$i;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Z

.field private final l:I

.field private m:Lcom/yandex/mobile/ads/impl/mr$l;

.field private final n:Lcom/yandex/mobile/ads/impl/mr$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/mr$j<",
            "Lcom/yandex/mobile/ads/impl/nd$b;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/yandex/mobile/ads/impl/mr$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/mr$j<",
            "Lcom/yandex/mobile/ads/impl/nd$e;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/yandex/mobile/ads/impl/nr;

.field private q:Lcom/yandex/mobile/ads/impl/pz0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/yandex/mobile/ads/impl/nd$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/yandex/mobile/ads/impl/mr$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Lcom/yandex/mobile/ads/impl/mr$f;

.field private u:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:Lcom/yandex/mobile/ads/impl/gd;

.field private w:Lcom/yandex/mobile/ads/impl/mr$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/yandex/mobile/ads/impl/mr$i;

.field private y:Lcom/yandex/mobile/ads/impl/iz0;

.field private z:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/mr$e;)V
    .locals 13

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr$e;->a(Lcom/yandex/mobile/ads/impl/mr$e;)Lcom/yandex/mobile/ads/impl/id;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->a:Lcom/yandex/mobile/ads/impl/id;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr$e;->b(Lcom/yandex/mobile/ads/impl/mr$e;)Lcom/yandex/mobile/ads/impl/mr$c;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->b:Lcom/yandex/mobile/ads/impl/mr$c;

    .line 5
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr$e;->c(Lcom/yandex/mobile/ads/impl/mr$e;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->c:Z

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr$e;->d(Lcom/yandex/mobile/ads/impl/mr$e;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->k:Z

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr$e;->e(Lcom/yandex/mobile/ads/impl/mr$e;)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    iput v1, p0, Lcom/yandex/mobile/ads/impl/mr;->l:I

    .line 8
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$e;->f:Lcom/yandex/mobile/ads/impl/nr;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->p:Lcom/yandex/mobile/ads/impl/nr;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/gm;

    invoke-direct {p1, v4}, Lcom/yandex/mobile/ads/impl/gm;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->h:Lcom/yandex/mobile/ads/impl/gm;

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gm;->e()Z

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/qd;

    new-instance v1, Lcom/yandex/mobile/ads/impl/mr$k;

    invoke-direct {v1, p0, v4}, Lcom/yandex/mobile/ads/impl/mr$k;-><init>(Lcom/yandex/mobile/ads/impl/mr;I)V

    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/qd;-><init>(Lcom/yandex/mobile/ads/impl/qd$a;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/oj;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/oj;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->d:Lcom/yandex/mobile/ads/impl/oj;

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/pj1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/pj1;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->e:Lcom/yandex/mobile/ads/impl/pj1;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yandex/mobile/ads/impl/tf;

    .line 15
    new-instance v6, Lcom/yandex/mobile/ads/impl/u51;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/u51;-><init>()V

    aput-object v6, v5, v4

    aput-object p1, v5, v3

    const/4 p1, 0x2

    aput-object v1, v5, p1

    invoke-static {v2, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 20
    check-cast v0, Lcom/yandex/mobile/ads/impl/mr$g;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mr$g;->a()[Lcom/yandex/mobile/ads/impl/ld;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v4, [Lcom/yandex/mobile/ads/impl/ld;

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/mobile/ads/impl/ld;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->f:[Lcom/yandex/mobile/ads/impl/ld;

    new-array p1, v3, [Lcom/yandex/mobile/ads/impl/ld;

    .line 22
    new-instance v0, Lcom/yandex/mobile/ads/impl/f00;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f00;-><init>()V

    aput-object v0, p1, v4

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->g:[Lcom/yandex/mobile/ads/impl/ld;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mr;->J:F

    .line 24
    sget-object p1, Lcom/yandex/mobile/ads/impl/gd;->g:Lcom/yandex/mobile/ads/impl/gd;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    .line 25
    iput v4, p0, Lcom/yandex/mobile/ads/impl/mr;->W:I

    .line 26
    new-instance p1, Lcom/yandex/mobile/ads/impl/ae;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ae;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->X:Lcom/yandex/mobile/ads/impl/ae;

    .line 27
    new-instance p1, Lcom/yandex/mobile/ads/impl/mr$i;

    sget-object v0, Lcom/yandex/mobile/ads/impl/iz0;->d:Lcom/yandex/mobile/ads/impl/iz0;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Lcom/yandex/mobile/ads/impl/mr$i;-><init>(Lcom/yandex/mobile/ads/impl/iz0;ZJJI)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    .line 33
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->y:Lcom/yandex/mobile/ads/impl/iz0;

    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    new-array p1, v4, [Lcom/yandex/mobile/ads/impl/ld;

    .line 35
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    new-array p1, v4, [Ljava/nio/ByteBuffer;

    .line 36
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->L:[Ljava/nio/ByteBuffer;

    .line 37
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    .line 38
    new-instance p1, Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mr$j;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->n:Lcom/yandex/mobile/ads/impl/mr$j;

    .line 40
    new-instance p1, Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mr$j;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->o:Lcom/yandex/mobile/ads/impl/mr$j;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/mr$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mr;-><init>(Lcom/yandex/mobile/ads/impl/mr$e;)V

    return-void
.end method

.method static a(III)Landroid/media/AudioFormat;
    .locals 1

    .line 610
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 611
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 612
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 613
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 614
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    return-object p0
.end method

.method private a(J)V
    .locals 16

    move-object/from16 v0, p0

    .line 535
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    const/4 v2, 0x4

    const/high16 v3, 0x30000000

    const/high16 v4, 0x20000000

    const-string v5, "audio/raw"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 536
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    .line 537
    iget-boolean v8, v0, Lcom/yandex/mobile/ads/impl/mr;->c:Z

    if-eqz v8, :cond_2

    sget v8, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v6

    :goto_1
    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    if-nez v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    if-eqz v1, :cond_4

    .line 538
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr;->b:Lcom/yandex/mobile/ads/impl/mr$c;

    .line 539
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v8

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    .line 540
    check-cast v1, Lcom/yandex/mobile/ads/impl/mr$g;

    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/mr$g;->a(Lcom/yandex/mobile/ads/impl/iz0;)Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v1

    goto :goto_4

    .line 541
    :cond_4
    sget-object v1, Lcom/yandex/mobile/ads/impl/iz0;->d:Lcom/yandex/mobile/ads/impl/iz0;

    :goto_4
    move-object v9, v1

    .line 542
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 543
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    .line 544
    iget-boolean v5, v0, Lcom/yandex/mobile/ads/impl/mr;->c:Z

    if-eqz v5, :cond_7

    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    goto :goto_5

    :cond_5
    move v1, v7

    goto :goto_6

    :cond_6
    :goto_5
    move v1, v6

    :goto_6
    if-eqz v1, :cond_7

    move v1, v6

    goto :goto_7

    :cond_7
    move v1, v7

    :goto_7
    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    move v6, v7

    :goto_8
    if-eqz v6, :cond_9

    .line 545
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr;->b:Lcom/yandex/mobile/ads/impl/mr$c;

    .line 546
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yandex/mobile/ads/impl/mr$i;->b:Z

    .line 547
    check-cast v1, Lcom/yandex/mobile/ads/impl/mr$g;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mr$g;->a(Z)Z

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v7

    .line 549
    :goto_9
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/mr$i;

    const-wide/16 v4, 0x0

    move-wide/from16 v10, p1

    .line 553
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 554
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v5

    const-wide/32 v13, 0xf4240

    mul-long/2addr v5, v13

    .line 555
    iget v4, v4, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    int-to-long v13, v4

    .line 556
    div-long v13, v5, v13

    const/4 v15, 0x0

    move-object v8, v3

    move v10, v1

    .line 557
    invoke-direct/range {v8 .. v15}, Lcom/yandex/mobile/ads/impl/mr$i;-><init>(Lcom/yandex/mobile/ads/impl/iz0;ZJJI)V

    .line 558
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 559
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/mr$f;->i:[Lcom/yandex/mobile/ads/impl/ld;

    .line 560
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 561
    array-length v4, v2

    move v5, v7

    :goto_a
    if-ge v5, v4, :cond_b

    aget-object v6, v2, v5

    .line 562
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ld;->d()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 563
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 565
    :cond_a
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ld;->flush()V

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 568
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 569
    new-array v4, v2, [Lcom/yandex/mobile/ads/impl/ld;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/yandex/mobile/ads/impl/ld;

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    .line 570
    new-array v2, v2, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/mr;->L:[Ljava/nio/ByteBuffer;

    .line 571
    :goto_c
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    array-length v3, v2

    if-ge v7, v3, :cond_c

    .line 572
    aget-object v2, v2, v7

    .line 573
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ld;->flush()V

    .line 574
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mr;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ld;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    .line 575
    :cond_c
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    if-eqz v2, :cond_d

    .line 576
    check-cast v2, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 577
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 578
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/md$a;->b(Z)V

    :cond_d
    return-void
.end method

.method private a(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$e;
        }
    .end annotation

    .line 368
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->O:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 372
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    goto :goto_1

    .line 374
    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->O:Ljava/nio/ByteBuffer;

    .line 375
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-ge v0, v1, :cond_5

    .line 376
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 377
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/mr;->P:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    .line 378
    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/mr;->P:[B

    .line 380
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    .line 381
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mr;->P:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 382
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 383
    iput v3, p0, Lcom/yandex/mobile/ads/impl/mr;->Q:I

    .line 386
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 388
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-ge v4, v1, :cond_7

    .line 390
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/mr;->D:J

    invoke-virtual {p2, v5, v6}, Lcom/yandex/mobile/ads/impl/qd;->b(J)I

    move-result p2

    if-lez p2, :cond_6

    .line 392
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 393
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->P:[B

    iget v5, p0, Lcom/yandex/mobile/ads/impl/mr;->Q:I

    .line 394
    invoke-virtual {p3, v1, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_10

    .line 396
    iget p3, p0, Lcom/yandex/mobile/ads/impl/mr;->Q:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/yandex/mobile/ads/impl/mr;->Q:I

    .line 397
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_4

    :cond_6
    :goto_2
    move p2, v3

    goto/16 :goto_4

    .line 400
    :cond_7
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    if-eqz v1, :cond_f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v5

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    move v1, v3

    .line 401
    :goto_3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 402
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1a

    const-wide/16 v7, 0x3e8

    if-lt v4, v1, :cond_9

    mul-long v10, p2, v7

    const/4 v9, 0x1

    move-object v7, p1

    move v8, v0

    .line 403
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_4

    .line 406
    :cond_9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_a

    const/16 v1, 0x10

    .line 407
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    .line 408
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 409
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    const v5, 0x55550001

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 411
    :cond_a
    iget v1, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    if-nez v1, :cond_b

    .line 412
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 413
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    mul-long/2addr p2, v7

    const/16 v5, 0x8

    invoke-virtual {v1, v5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 414
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 415
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    .line 417
    :cond_b
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_d

    .line 419
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    .line 420
    invoke-virtual {v6, p3, p2, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_c

    .line 422
    iput v3, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    move p2, p3

    goto :goto_4

    :cond_c
    if-ge p3, p2, :cond_d

    goto :goto_2

    .line 423
    :cond_d
    invoke-virtual {v6, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e

    .line 424
    iput v3, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    goto :goto_4

    .line 427
    :cond_e
    iget p3, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    goto :goto_4

    .line 428
    :cond_f
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    .line 429
    invoke-virtual {p2, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    .line 430
    :cond_10
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yandex/mobile/ads/impl/mr;->Z:J

    if-gez p2, :cond_19

    const/16 p1, 0x18

    if-lt v4, p1, :cond_11

    const/4 p1, -0x6

    if-eq p2, p1, :cond_12

    :cond_11
    const/16 p1, -0x20

    if-ne p2, p1, :cond_13

    :cond_12
    move p1, v2

    goto :goto_5

    :cond_13
    move p1, v3

    :goto_5
    if-eqz p1, :cond_16

    .line 431
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 432
    iget p3, p3, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-ne p3, v2, :cond_14

    move v3, v2

    :cond_14
    if-nez v3, :cond_15

    goto :goto_6

    .line 433
    :cond_15
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->a0:Z

    .line 434
    :cond_16
    :goto_6
    new-instance p3, Lcom/yandex/mobile/ads/impl/nd$e;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    invoke-direct {p3, p2, v0, p1}, Lcom/yandex/mobile/ads/impl/nd$e;-><init>(ILcom/yandex/mobile/ads/impl/m00;Z)V

    .line 435
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    if-eqz p1, :cond_17

    .line 436
    check-cast p1, Lcom/yandex/mobile/ads/impl/bg0$a;

    const-string p2, "MediaCodecAudioRenderer"

    const-string v0, "Audio sink error"

    .line 437
    invoke-static {p2, v0, p3}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/md$a;->b(Ljava/lang/Exception;)V

    .line 439
    :cond_17
    iget-boolean p1, p3, Lcom/yandex/mobile/ads/impl/nd$e;->b:Z

    if-nez p1, :cond_18

    .line 442
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->o:Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/mr$j;->a(Ljava/lang/Exception;)V

    return-void

    .line 443
    :cond_18
    throw p3

    .line 448
    :cond_19
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->o:Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mr$j;->a()V

    .line 452
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1d

    if-lt v4, v1, :cond_1a

    .line 453
    invoke-static {p3}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_1a

    move p3, v2

    goto :goto_7

    :cond_1a
    move p3, v3

    :goto_7
    if-eqz p3, :cond_1c

    .line 454
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/mr;->E:J

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-lez p3, :cond_1b

    .line 455
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/mr;->b0:Z

    .line 461
    :cond_1b
    iget-boolean p3, p0, Lcom/yandex/mobile/ads/impl/mr;->U:Z

    if-eqz p3, :cond_1c

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    if-eqz p3, :cond_1c

    if-ge p2, v0, :cond_1c

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mr;->b0:Z

    if-nez v1, :cond_1c

    .line 465
    check-cast p3, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 466
    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 467
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/bg0;->b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 468
    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/bg0;->b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/e41$a;->a()V

    .line 469
    :cond_1c
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget p3, p3, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-nez p3, :cond_1d

    .line 470
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/mr;->D:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/mr;->D:J

    :cond_1d
    if-ne p2, v0, :cond_20

    if-eqz p3, :cond_1f

    .line 476
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1e

    goto :goto_8

    :cond_1e
    move v2, v3

    :goto_8
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 477
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/mr;->E:J

    iget p3, p0, Lcom/yandex/mobile/ads/impl/mr;->F:I

    int-to-long v0, p3

    iget p3, p0, Lcom/yandex/mobile/ads/impl/mr;->N:I

    int-to-long v2, p3

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->E:J

    :cond_1f
    const/4 p1, 0x0

    .line 479
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->O:Ljava/nio/ByteBuffer;

    :cond_20
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/gd;)Z
    .locals 6

    .line 579
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_c

    iget v1, p0, Lcom/yandex/mobile/ads/impl/mr;->l:I

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 583
    :cond_0
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/tk0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 589
    :cond_1
    iget v3, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    return v2

    .line 593
    :cond_2
    iget v4, p1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    .line 594
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 595
    invoke-virtual {v5, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    .line 596
    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    .line 597
    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 598
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    .line 599
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gd;->a()Lcom/yandex/mobile/ads/impl/gd$c;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/gd$c;->a:Landroid/media/AudioAttributes;

    const/16 v3, 0x1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt v0, v3, :cond_3

    .line 600
    invoke-static {v1, p2}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    goto :goto_0

    .line 602
    :cond_3
    invoke-static {v1, p2}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p2

    if-nez p2, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    const/16 p2, 0x1e

    if-ne v0, p2, :cond_5

    .line 606
    sget-object p2, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v4

    goto :goto_0

    :cond_5
    move p2, v5

    :goto_0
    if-eqz p2, :cond_c

    if-eq p2, v5, :cond_7

    if-ne p2, v4, :cond_6

    return v5

    .line 607
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 608
    :cond_7
    iget p2, p1, Lcom/yandex/mobile/ads/impl/m00;->B:I

    if-nez p2, :cond_9

    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->C:I

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    move p1, v2

    goto :goto_2

    :cond_9
    :goto_1
    move p1, v5

    .line 609
    :goto_2
    iget p2, p0, Lcom/yandex/mobile/ads/impl/mr;->l:I

    if-ne p2, v5, :cond_a

    move p2, v5

    goto :goto_3

    :cond_a
    move p2, v2

    :goto_3
    if-eqz p1, :cond_b

    if-nez p2, :cond_c

    :cond_b
    move v2, v5

    :cond_c
    :goto_4
    return v2
.end method

.method private b(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$e;
        }
    .end annotation

    .line 693
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    .line 698
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->L:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 699
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yandex/mobile/ads/impl/ld;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    .line 701
    invoke-direct {p0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/mr;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    .line 703
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    aget-object v3, v3, v1

    .line 704
    iget v4, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    if-le v1, v4, :cond_3

    .line 705
    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/ld;->a(Ljava/nio/ByteBuffer;)V

    .line 707
    :cond_3
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ld;->b()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 708
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/mr;->L:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 709
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 716
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/iz0;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .line 724
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 725
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 727
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 728
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lcom/yandex/mobile/ads/impl/iz0;->b:F

    .line 729
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    .line 730
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    .line 732
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DefaultAudioSink"

    const-string v1, "Failed to set playback params"

    .line 734
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 737
    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/iz0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    .line 739
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/iz0;-><init>(FF)V

    .line 740
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    iget v1, p1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/qd;->a(F)V

    .line 742
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->y:Lcom/yandex/mobile/ads/impl/iz0;

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/mr;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/mr;->U:Z

    return p0
.end method

.method static c(Lcom/yandex/mobile/ads/impl/mr;)J
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 4
    iget v1, v0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-nez v1, :cond_0

    .line 5
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mr;->B:J

    iget p0, v0, Lcom/yandex/mobile/ads/impl/mr$f;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    goto :goto_0

    .line 6
    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mr;->C:J

    :goto_0
    return-wide v1
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/mr;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/mr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->Z:J

    return-wide v0
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/gm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mr;->h:Lcom/yandex/mobile/ads/impl/gm;

    return-object p0
.end method

.method static synthetic g(Lcom/yandex/mobile/ads/impl/mr;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private g()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$e;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    .line 3
    iput v2, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    .line 6
    :goto_1
    iget v4, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    .line 7
    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ld;->c()V

    .line 11
    :cond_1
    invoke-direct {p0, v7, v8}, Lcom/yandex/mobile/ads/impl/mr;->b(J)V

    .line 12
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ld;->a()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 16
    :cond_2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    .line 21
    invoke-direct {p0, v0, v7, v8}, Lcom/yandex/mobile/ads/impl/mr;->a(Ljava/nio/ByteBuffer;J)V

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    .line 26
    :cond_4
    iput v3, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    return v1
.end method

.method private h()Lcom/yandex/mobile/ads/impl/mr$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->w:Lcom/yandex/mobile/ads/impl/mr$i;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mr$i;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    :goto_0
    return-object v0
.end method

.method private i()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-nez v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mr;->D:J

    iget v0, v0, Lcom/yandex/mobile/ads/impl/mr$f;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mr;->E:J

    :goto_0
    return-wide v1
.end method

.method private j()Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$b;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "Audio sink error"

    const-string v3, "MediaCodecAudioRenderer"

    .line 1
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->h:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->d()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x1

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    iget-boolean v6, v1, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    iget v8, v1, Lcom/yandex/mobile/ads/impl/mr;->W:I

    invoke-virtual {v0, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/mr$f;->a(ZLcom/yandex/mobile/ads/impl/gd;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    :try_start_2
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    if-eqz v6, :cond_1

    .line 7
    check-cast v6, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 8
    invoke-static {v3, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/yandex/mobile/ads/impl/md$a;->b(Ljava/lang/Exception;)V

    .line 10
    :cond_1
    throw v0
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    move-object v6, v0

    .line 11
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    const v8, 0xf4240

    if-le v7, v8, :cond_b

    .line 12
    new-instance v7, Lcom/yandex/mobile/ads/impl/mr$f;

    .line 13
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 14
    iget v11, v0, Lcom/yandex/mobile/ads/impl/mr$f;->b:I

    iget v12, v0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    iget v13, v0, Lcom/yandex/mobile/ads/impl/mr$f;->d:I

    iget v14, v0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v15, v0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v8, v0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mr$f;->i:[Lcom/yandex/mobile/ads/impl/ld;

    const v17, 0xf4240

    move-object v9, v7

    move/from16 v16, v8

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, Lcom/yandex/mobile/ads/impl/mr$f;-><init>(Lcom/yandex/mobile/ads/impl/m00;IIIIIII[Lcom/yandex/mobile/ads/impl/ld;)V

    .line 15
    :try_start_3
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    iget v9, v1, Lcom/yandex/mobile/ads/impl/mr;->W:I

    invoke-virtual {v7, v0, v8, v9}, Lcom/yandex/mobile/ads/impl/mr$f;->a(ZLcom/yandex/mobile/ads/impl/gd;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_3
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_3 .. :try_end_3} :catch_2

    .line 16
    :try_start_4
    iput-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;
    :try_end_4
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_4 .. :try_end_4} :catch_3

    .line 17
    :goto_0
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    .line 18
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2

    invoke-static {v0}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v0, :cond_4

    .line 19
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    .line 20
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mr;->m:Lcom/yandex/mobile/ads/impl/mr$l;

    if-nez v3, :cond_3

    .line 23
    new-instance v3, Lcom/yandex/mobile/ads/impl/mr$l;

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/mr$l;-><init>(Lcom/yandex/mobile/ads/impl/mr;)V

    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/mr;->m:Lcom/yandex/mobile/ads/impl/mr$l;

    .line 25
    :cond_3
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mr;->m:Lcom/yandex/mobile/ads/impl/mr$l;

    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/mr$l;->a(Landroid/media/AudioTrack;)V

    .line 26
    iget v0, v1, Lcom/yandex/mobile/ads/impl/mr;->l:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    .line 27
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v6, v3, Lcom/yandex/mobile/ads/impl/m00;->B:I

    iget v3, v3, Lcom/yandex/mobile/ads/impl/m00;->C:I

    invoke-static {v0, v6, v3}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioTrack;II)V

    :cond_4
    const/16 v0, 0x1f

    if-lt v2, v0, :cond_5

    .line 31
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->q:Lcom/yandex/mobile/ads/impl/pz0;

    if-eqz v0, :cond_5

    .line 32
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-static {v3, v0}, Lcom/yandex/mobile/ads/impl/mr$b;->a(Landroid/media/AudioTrack;Lcom/yandex/mobile/ads/impl/pz0;)V

    .line 34
    :cond_5
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lcom/yandex/mobile/ads/impl/mr;->W:I

    .line 35
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    iget v9, v0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    iget v10, v0, Lcom/yandex/mobile/ads/impl/mr$f;->d:I

    iget v11, v0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    invoke-virtual/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/qd;->a(Landroid/media/AudioTrack;ZIII)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x15

    if-lt v2, v0, :cond_8

    .line 39
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/mr;->J:F

    .line 40
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_3

    .line 41
    :cond_8
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/mr;->J:F

    .line 42
    invoke-virtual {v0, v2, v2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 43
    :goto_3
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->X:Lcom/yandex/mobile/ads/impl/ae;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/ae;->a:I

    if-eqz v0, :cond_9

    .line 44
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    .line 45
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mr;->X:Lcom/yandex/mobile/ads/impl/ae;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/ae;->b:F

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 48
    :cond_9
    iput-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->H:Z

    return v5

    :catch_2
    move-exception v0

    .line 49
    :try_start_5
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    if-eqz v7, :cond_a

    .line 50
    check-cast v7, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 51
    invoke-static {v3, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    iget-object v2, v7, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/md$a;->b(Ljava/lang/Exception;)V

    .line 53
    :cond_a
    throw v0
    :try_end_5
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    :cond_b
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 56
    iget v0, v0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-ne v0, v5, :cond_c

    move v4, v5

    :cond_c
    if-nez v4, :cond_d

    goto :goto_4

    .line 57
    :cond_d
    iput-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->a0:Z

    .line 58
    :goto_4
    throw v6
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private l()V
    .locals 12

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->B:J

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->C:J

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->D:J

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->E:J

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->b0:Z

    .line 6
    iput v2, p0, Lcom/yandex/mobile/ads/impl/mr;->F:I

    .line 7
    new-instance v11, Lcom/yandex/mobile/ads/impl/mr$i;

    .line 8
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v3

    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    .line 9
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v3

    iget-boolean v5, v3, Lcom/yandex/mobile/ads/impl/mr$i;->b:Z

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    .line 10
    invoke-direct/range {v3 .. v10}, Lcom/yandex/mobile/ads/impl/mr$i;-><init>(Lcom/yandex/mobile/ads/impl/iz0;ZJJI)V

    iput-object v11, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    .line 13
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr;->I:J

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->w:Lcom/yandex/mobile/ads/impl/mr$i;

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    .line 17
    iput v2, p0, Lcom/yandex/mobile/ads/impl/mr;->N:I

    .line 18
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->O:Ljava/nio/ByteBuffer;

    .line 19
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->T:Z

    .line 20
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->S:Z

    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/yandex/mobile/ads/impl/mr;->R:I

    .line 22
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->z:Ljava/nio/ByteBuffer;

    .line 23
    iput v2, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->e:Lcom/yandex/mobile/ads/impl/pj1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pj1;->j()V

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->K:[Lcom/yandex/mobile/ads/impl/ld;

    array-length v1, v0

    if-ge v2, v1, :cond_0

    .line 26
    aget-object v0, v0, v2

    .line 27
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ld;->flush()V

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ld;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 8

    .line 5
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->H:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qd;->a(Z)J

    move-result-wide v0

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    .line 10
    iget p1, p1, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    int-to-long v6, p1

    .line 11
    div-long/2addr v2, v6

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/mr$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/mr$i;->d:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/mr$i;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/mr$i;->d:J

    sub-long v2, v0, v2

    .line 21
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    sget-object v6, Lcom/yandex/mobile/ads/impl/iz0;->d:Lcom/yandex/mobile/ads/impl/iz0;

    invoke-virtual {p1, v6}, Lcom/yandex/mobile/ads/impl/iz0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/mr$i;->c:J

    add-long/2addr v0, v2

    goto :goto_2

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->b:Lcom/yandex/mobile/ads/impl/mr$c;

    .line 25
    check-cast p1, Lcom/yandex/mobile/ads/impl/mr$g;

    invoke-virtual {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/mr$g;->a(J)J

    move-result-wide v0

    .line 26
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/mr$i;->c:J

    add-long/2addr v0, v2

    goto :goto_2

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->j:Ljava/util/ArrayDeque;

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/mr$i;

    .line 38
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/mr$i;->d:J

    sub-long/2addr v2, v0

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 41
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    long-to-double v1, v2

    float-to-double v6, v0

    mul-double/2addr v1, v6

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 43
    :goto_1
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/mr$i;->c:J

    sub-long/2addr v0, v2

    .line 44
    :goto_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->b:Lcom/yandex/mobile/ads/impl/mr$c;

    .line 45
    check-cast v2, Lcom/yandex/mobile/ads/impl/mr$g;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mr$g;->b()J

    move-result-wide v2

    mul-long/2addr v2, v4

    .line 46
    iget p1, p1, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    int-to-long v4, p1

    .line 47
    div-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_5
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final a(I)V
    .locals 1

    .line 517
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr;->W:I

    if-eq v0, p1, :cond_1

    .line 518
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mr;->W:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 519
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mr;->V:Z

    .line 520
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ae;)V
    .locals 4

    .line 521
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->X:Lcom/yandex/mobile/ads/impl/ae;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ae;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 524
    :cond_0
    iget v0, p1, Lcom/yandex/mobile/ads/impl/ae;->a:I

    .line 525
    iget v1, p1, Lcom/yandex/mobile/ads/impl/ae;->b:F

    .line 526
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    .line 527
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mr;->X:Lcom/yandex/mobile/ads/impl/ae;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ae;->a:I

    if-eq v3, v0, :cond_1

    .line 528
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    .line 531
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 534
    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->X:Lcom/yandex/mobile/ads/impl/ae;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gd;)V
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 511
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    .line 512
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    if-eqz p1, :cond_1

    return-void

    .line 516
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/iz0;)V
    .locals 8

    .line 481
    new-instance v1, Lcom/yandex/mobile/ads/impl/iz0;

    iget v0, p1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 483
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/high16 v2, 0x41000000    # 8.0f

    .line 484
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 485
    iget p1, p1, Lcom/yandex/mobile/ads/impl/iz0;->b:F

    .line 486
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 487
    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/iz0;-><init>(FF)V

    .line 488
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mr;->k:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    .line 489
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/mr;->b(Lcom/yandex/mobile/ads/impl/iz0;)V

    goto :goto_0

    .line 490
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object p1

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/mr$i;->b:Z

    .line 491
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object p1

    .line 492
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/iz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/mr$i;->b:Z

    if-eq v2, p1, :cond_3

    .line 494
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/mr$i;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/mr$i;-><init>(Lcom/yandex/mobile/ads/impl/iz0;ZJJI)V

    .line 500
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 503
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->w:Lcom/yandex/mobile/ads/impl/mr$i;

    goto :goto_0

    .line 507
    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;[I)V
    .locals 30
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$a;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 48
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    .line 49
    iget v0, v3, Lcom/yandex/mobile/ads/impl/m00;->A:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->e(I)Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 51
    iget v0, v3, Lcom/yandex/mobile/ads/impl/m00;->A:I

    iget v6, v3, Lcom/yandex/mobile/ads/impl/m00;->y:I

    invoke-static {v0, v6}, Lcom/yandex/mobile/ads/impl/fl1;->b(II)I

    move-result v0

    .line 53
    iget v6, v3, Lcom/yandex/mobile/ads/impl/m00;->A:I

    .line 54
    iget-boolean v7, v1, Lcom/yandex/mobile/ads/impl/mr;->c:Z

    if-eqz v7, :cond_2

    const/high16 v7, 0x20000000

    if-eq v6, v7, :cond_1

    const/high16 v7, 0x30000000

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v6, :cond_3

    .line 55
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/mr;->g:[Lcom/yandex/mobile/ads/impl/ld;

    goto :goto_3

    .line 56
    :cond_3
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/mr;->f:[Lcom/yandex/mobile/ads/impl/ld;

    .line 58
    :goto_3
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->e:Lcom/yandex/mobile/ads/impl/pj1;

    iget v8, v3, Lcom/yandex/mobile/ads/impl/m00;->B:I

    iget v9, v3, Lcom/yandex/mobile/ads/impl/m00;->C:I

    invoke-virtual {v7, v8, v9}, Lcom/yandex/mobile/ads/impl/pj1;->a(II)V

    .line 61
    sget v7, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v8, 0x15

    if-ge v7, v8, :cond_4

    iget v7, v3, Lcom/yandex/mobile/ads/impl/m00;->y:I

    const/16 v8, 0x8

    if-ne v7, v8, :cond_4

    if-nez p2, :cond_4

    const/4 v7, 0x6

    new-array v8, v7, [I

    move v9, v5

    :goto_4
    if-ge v9, v7, :cond_5

    .line 66
    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p2

    .line 69
    :cond_5
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->d:Lcom/yandex/mobile/ads/impl/oj;

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/oj;->a([I)V

    .line 71
    new-instance v7, Lcom/yandex/mobile/ads/impl/ld$a;

    iget v8, v3, Lcom/yandex/mobile/ads/impl/m00;->z:I

    iget v9, v3, Lcom/yandex/mobile/ads/impl/m00;->y:I

    iget v10, v3, Lcom/yandex/mobile/ads/impl/m00;->A:I

    invoke-direct {v7, v8, v9, v10}, Lcom/yandex/mobile/ads/impl/ld$a;-><init>(III)V

    .line 74
    array-length v8, v6

    move v9, v5

    :goto_5
    if-ge v9, v8, :cond_7

    aget-object v10, v6, v9

    .line 76
    :try_start_0
    invoke-interface {v10, v7}, Lcom/yandex/mobile/ads/impl/ld;->a(Lcom/yandex/mobile/ads/impl/ld$a;)Lcom/yandex/mobile/ads/impl/ld$a;

    move-result-object v11

    .line 77
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/ld;->d()Z

    move-result v10
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/ld$b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_6

    move-object v7, v11

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 81
    new-instance v2, Lcom/yandex/mobile/ads/impl/nd$a;

    invoke-direct {v2, v0, v3}, Lcom/yandex/mobile/ads/impl/nd$a;-><init>(Lcom/yandex/mobile/ads/impl/ld$b;Lcom/yandex/mobile/ads/impl/m00;)V

    throw v2

    .line 86
    :cond_7
    iget v8, v7, Lcom/yandex/mobile/ads/impl/ld$a;->c:I

    .line 87
    iget v9, v7, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    .line 88
    iget v10, v7, Lcom/yandex/mobile/ads/impl/ld$a;->b:I

    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/fl1;->a(I)I

    move-result v10

    .line 89
    iget v7, v7, Lcom/yandex/mobile/ads/impl/ld$a;->b:I

    invoke-static {v8, v7}, Lcom/yandex/mobile/ads/impl/fl1;->b(II)I

    move-result v7

    move-object v11, v6

    move v6, v7

    move v7, v9

    move v9, v10

    move v10, v8

    move v8, v0

    move v0, v5

    goto :goto_7

    :cond_8
    new-array v0, v5, [Lcom/yandex/mobile/ads/impl/ld;

    .line 93
    iget v6, v3, Lcom/yandex/mobile/ads/impl/m00;->z:I

    .line 95
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    invoke-direct {v1, v3, v7}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/gd;)Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_9

    .line 97
    iget-object v7, v3, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v9, v3, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    invoke-static {v7, v9}, Lcom/yandex/mobile/ads/impl/tk0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 100
    iget v9, v3, Lcom/yandex/mobile/ads/impl/m00;->y:I

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/fl1;->a(I)I

    move-result v9

    move-object v11, v0

    move v0, v4

    move v10, v7

    :goto_6
    move v7, v6

    move v6, v8

    goto :goto_7

    .line 104
    :cond_9
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/mr;->a:Lcom/yandex/mobile/ads/impl/id;

    .line 105
    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/id;->a(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 110
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 111
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v11, v0

    move v0, v2

    move v10, v9

    move v9, v7

    goto :goto_6

    .line 117
    :goto_7
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/mr;->p:Lcom/yandex/mobile/ads/impl/nr;

    .line 118
    invoke-static {v7, v9, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v13

    const/4 v14, -0x2

    if-eq v13, v14, :cond_a

    move v14, v4

    goto :goto_8

    :cond_a
    move v14, v5

    .line 119
    :goto_8
    invoke-static {v14}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 120
    iget-boolean v14, v1, Lcom/yandex/mobile/ads/impl/mr;->k:Z

    if-eqz v14, :cond_b

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    goto :goto_9

    :cond_b
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 121
    :goto_9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v16, 0xf4240

    if-eqz v0, :cond_f

    const v18, 0x52080

    const v19, 0x3e800

    const/16 v20, 0x1f40

    const v21, 0x2ebae4

    const/16 v22, 0x1b58

    const/16 v23, 0x3e80

    const v24, 0x186a0

    const v25, 0x9c40

    const v26, 0x225510

    const v27, 0x2ee00

    const v28, 0xbb800

    const v29, 0x13880

    if-eq v0, v4, :cond_e

    if-ne v0, v2, :cond_d

    .line 122
    iget v2, v12, Lcom/yandex/mobile/ads/impl/nr;->e:I

    const/4 v5, 0x5

    if-ne v10, v5, :cond_c

    .line 124
    iget v5, v12, Lcom/yandex/mobile/ads/impl/nr;->g:I

    mul-int/2addr v2, v5

    :cond_c
    packed-switch v10, :pswitch_data_0

    .line 125
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_1
    move/from16 v5, v18

    goto :goto_a

    :pswitch_2
    move/from16 v5, v19

    goto :goto_a

    :pswitch_3
    move/from16 v5, v20

    goto :goto_a

    :pswitch_4
    move/from16 v5, v21

    goto :goto_a

    :pswitch_5
    move/from16 v5, v22

    goto :goto_a

    :pswitch_6
    move/from16 v5, v23

    goto :goto_a

    :pswitch_7
    move/from16 v5, v24

    goto :goto_a

    :pswitch_8
    move/from16 v5, v25

    goto :goto_a

    :pswitch_9
    move/from16 v5, v26

    goto :goto_a

    :pswitch_a
    move/from16 v5, v27

    goto :goto_a

    :pswitch_b
    move/from16 v5, v28

    goto :goto_a

    :pswitch_c
    move/from16 v5, v29

    :goto_a
    int-to-long v2, v2

    int-to-long v4, v5

    mul-long/2addr v2, v4

    .line 126
    div-long v2, v2, v16

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/zb0;->a(J)I

    move-result v2

    move v12, v0

    move/from16 v18, v7

    move-object/from16 p2, v11

    goto :goto_c

    .line 127
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_e
    packed-switch v10, :pswitch_data_1

    .line 128
    :pswitch_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_e
    move/from16 v2, v18

    goto :goto_b

    :pswitch_f
    move/from16 v2, v19

    goto :goto_b

    :pswitch_10
    move/from16 v2, v20

    goto :goto_b

    :pswitch_11
    move/from16 v2, v21

    goto :goto_b

    :pswitch_12
    move/from16 v2, v22

    goto :goto_b

    :pswitch_13
    move/from16 v2, v23

    goto :goto_b

    :pswitch_14
    move/from16 v2, v24

    goto :goto_b

    :pswitch_15
    move/from16 v2, v25

    goto :goto_b

    :pswitch_16
    move/from16 v2, v26

    goto :goto_b

    :pswitch_17
    move/from16 v2, v27

    goto :goto_b

    :pswitch_18
    move/from16 v2, v28

    goto :goto_b

    :pswitch_19
    move/from16 v2, v29

    .line 129
    :goto_b
    iget v3, v12, Lcom/yandex/mobile/ads/impl/nr;->f:I

    int-to-long v3, v3

    move-object/from16 p2, v11

    int-to-long v11, v2

    mul-long/2addr v3, v11

    div-long v3, v3, v16

    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/zb0;->a(J)I

    move-result v2

    move v12, v0

    move/from16 v18, v7

    :goto_c
    move v11, v8

    goto :goto_d

    :cond_f
    move-object/from16 p2, v11

    .line 130
    iget v2, v12, Lcom/yandex/mobile/ads/impl/nr;->d:I

    mul-int/2addr v2, v13

    .line 131
    iget v3, v12, Lcom/yandex/mobile/ads/impl/nr;->b:I

    int-to-long v3, v3

    move v5, v0

    int-to-long v0, v7

    mul-long/2addr v3, v0

    move/from16 v18, v7

    move v11, v8

    int-to-long v7, v6

    mul-long/2addr v3, v7

    .line 132
    div-long v3, v3, v16

    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/zb0;->a(J)I

    move-result v3

    .line 133
    iget v4, v12, Lcom/yandex/mobile/ads/impl/nr;->c:I

    move v12, v5

    int-to-long v4, v4

    mul-long/2addr v4, v0

    mul-long/2addr v4, v7

    .line 134
    div-long v4, v4, v16

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/zb0;->a(J)I

    move-result v0

    .line 135
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 136
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_d
    int-to-double v0, v2

    mul-double/2addr v0, v14

    double-to-int v0, v0

    .line 137
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 139
    div-int/2addr v0, v6

    mul-int/2addr v0, v6

    const-string v1, ") for: "

    if-eqz v10, :cond_12

    if-eqz v9, :cond_11

    const/4 v2, 0x0

    move-object/from16 v13, p0

    .line 140
    iput-boolean v2, v13, Lcom/yandex/mobile/ads/impl/mr;->a0:Z

    .line 141
    new-instance v1, Lcom/yandex/mobile/ads/impl/mr$f;

    move-object v2, v1

    move-object/from16 v3, p1

    move v4, v11

    move v5, v12

    move/from16 v7, v18

    move v8, v9

    move v9, v10

    move v10, v0

    move-object/from16 v11, p2

    invoke-direct/range {v2 .. v11}, Lcom/yandex/mobile/ads/impl/mr$f;-><init>(Lcom/yandex/mobile/ads/impl/m00;IIIIIII[Lcom/yandex/mobile/ads/impl/ld;)V

    .line 152
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 153
    iput-object v1, v13, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    goto :goto_e

    .line 155
    :cond_10
    iput-object v1, v13, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    :goto_e
    return-void

    :cond_11
    move-object/from16 v13, p0

    .line 156
    new-instance v0, Lcom/yandex/mobile/ads/impl/nd$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid output channel config (mode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/nd$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;)V

    throw v0

    :cond_12
    move-object/from16 v13, p0

    move-object/from16 v3, p1

    .line 157
    new-instance v0, Lcom/yandex/mobile/ads/impl/nd$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output encoding (mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/nd$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;)V

    throw v0

    :cond_13
    move-object v13, v1

    .line 158
    new-instance v0, Lcom/yandex/mobile/ads/impl/nd$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to configure passthrough for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/nd$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_18
    .end packed-switch
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pz0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/pz0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->q:Lcom/yandex/mobile/ads/impl/pz0;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 480
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mr;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/mr;->b(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a(Ljava/nio/ByteBuffer;JI)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$b;,
            Lcom/yandex/mobile/ads/impl/nd$e;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    .line 159
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 161
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    .line 162
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->g()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    .line 165
    :cond_2
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget v10, v9, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    if-ne v10, v11, :cond_3

    iget v9, v9, Lcom/yandex/mobile/ads/impl/mr$f;->d:I

    iget v5, v5, Lcom/yandex/mobile/ads/impl/mr$f;->d:I

    if-ne v9, v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    if-nez v5, :cond_6

    .line 167
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->T:Z

    if-nez v5, :cond_4

    .line 168
    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/mr;->T:Z

    .line 169
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/yandex/mobile/ads/impl/qd;->c(J)V

    .line 170
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->stop()V

    .line 171
    iput v7, v1, Lcom/yandex/mobile/ads/impl/mr;->A:I

    .line 172
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    return v7

    .line 176
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    goto :goto_4

    .line 179
    :cond_6
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    iput-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 180
    iput-object v8, v1, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 181
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    .line 182
    sget v9, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_7

    invoke-static {v5}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v6

    goto :goto_3

    :cond_7
    move v5, v7

    :goto_3
    if-eqz v5, :cond_9

    .line 183
    iget v5, v1, Lcom/yandex/mobile/ads/impl/mr;->l:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_9

    .line 187
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_8

    .line 188
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-static {v5}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)V

    .line 190
    :cond_8
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v10, v9, Lcom/yandex/mobile/ads/impl/m00;->B:I

    iget v9, v9, Lcom/yandex/mobile/ads/impl/m00;->C:I

    invoke-static {v5, v10, v9}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioTrack;II)V

    .line 192
    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/mr;->b0:Z

    .line 196
    :cond_9
    :goto_4
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/mr;->a(J)V

    .line 199
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v5

    if-nez v5, :cond_c

    .line 201
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->j()Z

    move-result v5
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_c

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 206
    iget-boolean v0, v2, Lcom/yandex/mobile/ads/impl/nd$b;->b:Z

    if-nez v0, :cond_b

    .line 209
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->n:Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mr$j;->a(Ljava/lang/Exception;)V

    return v7

    .line 210
    :cond_b
    throw v2

    .line 216
    :cond_c
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->n:Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mr$j;->a()V

    .line 218
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->H:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_e

    .line 219
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/yandex/mobile/ads/impl/mr;->I:J

    .line 220
    iput-boolean v7, v1, Lcom/yandex/mobile/ads/impl/mr;->G:Z

    .line 221
    iput-boolean v7, v1, Lcom/yandex/mobile/ads/impl/mr;->H:Z

    .line 223
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->k:Z

    if-eqz v5, :cond_d

    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v11, 0x17

    if-lt v5, v11, :cond_d

    .line 224
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->y:Lcom/yandex/mobile/ads/impl/iz0;

    invoke-direct {v1, v5}, Lcom/yandex/mobile/ads/impl/mr;->b(Lcom/yandex/mobile/ads/impl/iz0;)V

    .line 226
    :cond_d
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/mr;->a(J)V

    .line 228
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->U:Z

    if-eqz v5, :cond_e

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->play()V

    .line 233
    :cond_e
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/yandex/mobile/ads/impl/qd;->f(J)Z

    move-result v5

    if-nez v5, :cond_f

    return v7

    .line 237
    :cond_f
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_25

    .line 239
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_10

    move v5, v6

    goto :goto_5

    :cond_10
    move v5, v7

    :goto_5
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 240
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_11

    return v6

    .line 245
    :cond_11
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget v11, v5, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-eqz v11, :cond_1d

    iget v11, v1, Lcom/yandex/mobile/ads/impl/mr;->F:I

    if-nez v11, :cond_1d

    .line 247
    iget v5, v5, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    const/4 v11, -0x2

    const/16 v12, 0x10

    const/4 v13, -0x1

    packed-switch v5, :pswitch_data_0

    .line 248
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    .line 249
    invoke-static {v2, v5}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 250
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-array v5, v12, [B

    .line 252
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    .line 253
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 254
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 255
    new-instance v11, Lcom/yandex/mobile/ads/impl/ux0;

    .line 256
    invoke-direct {v11, v12, v5}, Lcom/yandex/mobile/ads/impl/ux0;-><init>(I[B)V

    .line 257
    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/l;->a(Lcom/yandex/mobile/ads/impl/ux0;)Lcom/yandex/mobile/ads/impl/l$a;

    move-result-object v5

    iget v5, v5, Lcom/yandex/mobile/ads/impl/l$a;->c:I

    goto/16 :goto_f

    :pswitch_2
    const/16 v5, 0x200

    goto/16 :goto_f

    .line 258
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 259
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v14

    add-int/lit8 v14, v14, -0xa

    move v15, v5

    :goto_6
    if-gt v15, v14, :cond_14

    add-int/lit8 v9, v15, 0x4

    .line 262
    sget v10, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 263
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    .line 264
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v8, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    :goto_7
    and-int/lit8 v8, v9, -0x2

    const v9, -0x78d9046

    if-ne v8, v9, :cond_13

    sub-int/2addr v15, v5

    goto :goto_8

    :cond_13
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_14
    move v15, v13

    :goto_8
    if-ne v15, v13, :cond_15

    move v5, v7

    goto/16 :goto_f

    .line 265
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v15

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_16

    move v5, v6

    goto :goto_9

    :cond_16
    move v5, v7

    .line 266
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v15

    if-eqz v5, :cond_17

    const/16 v5, 0x9

    goto :goto_a

    :cond_17
    const/16 v5, 0x8

    :goto_a
    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/2addr v5, v12

    goto/16 :goto_f

    :pswitch_4
    const/16 v5, 0x800

    goto/16 :goto_f

    :pswitch_5
    const/16 v5, 0x400

    goto/16 :goto_f

    .line 267
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v8, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 268
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    .line 269
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    .line 270
    :goto_b
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/sl0;->c(I)I

    move-result v5

    if-eq v5, v13, :cond_19

    goto :goto_f

    .line 272
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 273
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 275
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v11, :cond_1c

    if-eq v8, v13, :cond_1b

    const/16 v9, 0x1f

    if-eq v8, v9, :cond_1a

    add-int/lit8 v8, v5, 0x4

    .line 287
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_d

    :cond_1a
    add-int/lit8 v8, v5, 0x5

    .line 288
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_c

    :cond_1b
    add-int/lit8 v8, v5, 0x4

    .line 289
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_c
    and-int/lit8 v5, v5, 0x3c

    goto :goto_e

    :cond_1c
    add-int/lit8 v8, v5, 0x5

    .line 290
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_d
    and-int/lit16 v5, v5, 0xfc

    :goto_e
    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v8

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x20

    goto :goto_f

    .line 291
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i;->a(Ljava/nio/ByteBuffer;)I

    move-result v5

    .line 292
    :goto_f
    iput v5, v1, Lcom/yandex/mobile/ads/impl/mr;->F:I

    if-nez v5, :cond_1d

    return v6

    .line 302
    :cond_1d
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->w:Lcom/yandex/mobile/ads/impl/mr$i;

    if-eqz v5, :cond_1f

    .line 303
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->g()Z

    move-result v5

    if-nez v5, :cond_1e

    return v7

    .line 307
    :cond_1e
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/mr;->a(J)V

    const/4 v5, 0x0

    .line 308
    iput-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->w:Lcom/yandex/mobile/ads/impl/mr$i;

    .line 312
    :cond_1f
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/mr;->I:J

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 313
    iget v10, v5, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-nez v10, :cond_20

    .line 314
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/mr;->B:J

    iget v12, v5, Lcom/yandex/mobile/ads/impl/mr$f;->b:I

    int-to-long v12, v12

    div-long/2addr v10, v12

    goto :goto_10

    .line 315
    :cond_20
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/mr;->C:J

    .line 316
    :goto_10
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/mr;->e:Lcom/yandex/mobile/ads/impl/pj1;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/pj1;->i()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    .line 317
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 318
    iget v5, v5, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v12, v5

    div-long/2addr v10, v12

    add-long/2addr v10, v8

    .line 319
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->G:Z

    if-nez v5, :cond_21

    sub-long v8, v10, v2

    .line 320
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v12, 0x30d40

    cmp-long v5, v8, v12

    if-lez v5, :cond_21

    .line 321
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    new-instance v8, Lcom/yandex/mobile/ads/impl/nd$d;

    invoke-direct {v8, v2, v3, v10, v11}, Lcom/yandex/mobile/ads/impl/nd$d;-><init>(JJ)V

    check-cast v5, Lcom/yandex/mobile/ads/impl/bg0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "MediaCodecAudioRenderer"

    const-string v12, "Audio sink error"

    .line 322
    invoke-static {v9, v12, v8}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/yandex/mobile/ads/impl/md$a;->b(Ljava/lang/Exception;)V

    .line 324
    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/mr;->G:Z

    .line 326
    :cond_21
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/mr;->G:Z

    if-eqz v5, :cond_23

    .line 327
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->g()Z

    move-result v5

    if-nez v5, :cond_22

    return v7

    :cond_22
    sub-long v8, v2, v10

    .line 334
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/mr;->I:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/yandex/mobile/ads/impl/mr;->I:J

    .line 335
    iput-boolean v7, v1, Lcom/yandex/mobile/ads/impl/mr;->G:Z

    .line 337
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/mr;->a(J)V

    .line 338
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->r:Lcom/yandex/mobile/ads/impl/nd$c;

    if-eqz v5, :cond_23

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_23

    .line 339
    check-cast v5, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 340
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 341
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/bg0;->R()V

    .line 342
    :cond_23
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-nez v5, :cond_24

    .line 343
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/mr;->B:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/yandex/mobile/ads/impl/mr;->B:J

    goto :goto_11

    .line 345
    :cond_24
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/mr;->C:J

    iget v5, v1, Lcom/yandex/mobile/ads/impl/mr;->F:I

    int-to-long v10, v5

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/yandex/mobile/ads/impl/mr;->C:J

    .line 348
    :goto_11
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    .line 349
    iput v4, v1, Lcom/yandex/mobile/ads/impl/mr;->N:I

    .line 352
    :cond_25
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/mr;->b(J)V

    .line 354
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    .line 355
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->M:Ljava/nio/ByteBuffer;

    .line 356
    iput v7, v1, Lcom/yandex/mobile/ads/impl/mr;->N:I

    return v6

    .line 360
    :cond_26
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/qd;->e(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    .line 361
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    return v6

    :cond_27
    return v7

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 4

    .line 2
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    .line 3
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->e(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid PCM encoding: "

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 674
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 677
    :cond_0
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    if-eq p1, v3, :cond_2

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v3

    .line 685
    :cond_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->a0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->v:Lcom/yandex/mobile/ads/impl/gd;

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/gd;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    .line 688
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->a:Lcom/yandex/mobile/ads/impl/id;

    .line 689
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/id;->a(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$e;
        }
    .end annotation

    .line 717
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->S:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 718
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->T:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 719
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mr;->T:Z

    .line 720
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/qd;->c(J)V

    .line 721
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    .line 722
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mr;->A:I

    .line 723
    :cond_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mr;->S:Z

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 743
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v0

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    .line 744
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v0

    .line 745
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/iz0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/mr$i;->b:Z

    if-eq p1, v0, :cond_2

    .line 747
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/mr$i;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/mr$i;-><init>(Lcom/yandex/mobile/ads/impl/iz0;ZJJI)V

    .line 753
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 756
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->w:Lcom/yandex/mobile/ads/impl/mr$i;

    goto :goto_0

    .line 760
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->x:Lcom/yandex/mobile/ads/impl/mr$i;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/qd;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->G:Z

    return-void
.end method

.method public final f()V
    .locals 3

    .line 2
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->V:Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    if-nez v0, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->Y:Z

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->l()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qd;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    .line 8
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    invoke-static {v0}, Lcom/applovin/exoplayer2/b/n$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->m:Lcom/yandex/mobile/ads/impl/mr$l;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mr$l;->b(Landroid/media/AudioTrack;)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    const/16 v4, 0x15

    if-ge v1, v4, :cond_3

    .line 16
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mr;->V:Z

    if-nez v1, :cond_3

    .line 22
    iput v3, p0, Lcom/yandex/mobile/ads/impl/mr;->W:I

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    if-eqz v1, :cond_4

    .line 25
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->t:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 26
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/mr;->s:Lcom/yandex/mobile/ads/impl/mr$f;

    .line 28
    :cond_4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qd;->d()V

    .line 29
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mr;->h:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gm;->c()V

    .line 30
    new-instance v1, Lcom/yandex/mobile/ads/impl/mr$a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/mr$a;-><init>(Lcom/yandex/mobile/ads/impl/mr;Landroid/media/AudioTrack;)V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 42
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->o:Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mr$j;->a()V

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->n:Lcom/yandex/mobile/ads/impl/mr$j;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mr$j;->a()V

    return-void
.end method

.method public final getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->y:Lcom/yandex/mobile/ads/impl/iz0;

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->h()Lcom/yandex/mobile/ads/impl/mr$i;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mr$i;->a:Lcom/yandex/mobile/ads/impl/iz0;

    :goto_0
    return-object v0
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->U:Z

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr;->U:Z

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->i:Lcom/yandex/mobile/ads/impl/qd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qd;->e()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mr;->flush()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->f:[Lcom/yandex/mobile/ads/impl/ld;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 3
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ld;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr;->g:[Lcom/yandex/mobile/ads/impl/ld;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 6
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ld;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_1
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->U:Z

    .line 9
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mr;->a0:Z

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr;->J:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mr;->J:F

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mr;->k()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr;->J:F

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr;->u:Landroid/media/AudioTrack;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr;->J:F

    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_2
    :goto_0
    return-void
.end method
