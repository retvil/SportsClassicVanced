.class final Lcom/yandex/mobile/ads/impl/eh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/dh0;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/yandex/mobile/ads/impl/g81;

.field public d:Z

.field public e:Z

.field public f:Lcom/yandex/mobile/ads/impl/gh0;

.field public g:Z

.field private final h:[Z

.field private final i:[Lcom/yandex/mobile/ads/impl/f41;

.field private final j:Lcom/yandex/mobile/ads/impl/ui1;

.field private final k:Lcom/yandex/mobile/ads/impl/mh0;

.field private l:Lcom/yandex/mobile/ads/impl/eh0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lcom/yandex/mobile/ads/impl/oi1;

.field private n:Lcom/yandex/mobile/ads/impl/vi1;

.field private o:J


# direct methods
.method public constructor <init>([Lcom/yandex/mobile/ads/impl/f41;JLcom/yandex/mobile/ads/impl/ui1;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/gh0;Lcom/yandex/mobile/ads/impl/vi1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eh0;->i:[Lcom/yandex/mobile/ads/impl/f41;

    .line 3
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/eh0;->j:Lcom/yandex/mobile/ads/impl/ui1;

    .line 5
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/eh0;->k:Lcom/yandex/mobile/ads/impl/mh0;

    .line 6
    iget-object v0, p7, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object p2, v0, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    .line 7
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    .line 8
    sget-object p2, Lcom/yandex/mobile/ads/impl/oi1;->d:Lcom/yandex/mobile/ads/impl/oi1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/eh0;->m:Lcom/yandex/mobile/ads/impl/oi1;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    .line 10
    array-length p2, p1

    new-array p2, p2, [Lcom/yandex/mobile/ads/impl/g81;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    .line 11
    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eh0;->h:[Z

    .line 12
    iget-wide v3, p7, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v5, p7, Lcom/yandex/mobile/ads/impl/gh0;->d:J

    move-object v1, p6

    move-object v2, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/r9;JJ)Lcom/yandex/mobile/ads/impl/dh0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/r9;JJ)Lcom/yandex/mobile/ads/impl/dh0;
    .locals 7

    .line 79
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/df0;

    move-result-object v1

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p5, p0

    if-eqz p0, :cond_0

    .line 81
    new-instance p0, Lcom/yandex/mobile/ads/impl/kk;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/kk;-><init>(Lcom/yandex/mobile/ads/impl/dh0;ZJJ)V

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method private a()V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 74
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    iget v2, v0, Lcom/yandex/mobile/ads/impl/vi1;->a:I

    if-ge v1, v2, :cond_3

    .line 75
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v0

    .line 76
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v2, v2, v1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 78
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/kx;->c()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vi1;J)J
    .locals 7

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->i:[Lcom/yandex/mobile/ads/impl/f41;

    array-length v0, v0

    new-array v6, v0, [Z

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/vi1;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vi1;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    .line 16
    :goto_0
    iget v4, v1, Lcom/yandex/mobile/ads/impl/vi1;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    .line 17
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/eh0;->h:[Z

    if-nez p4, :cond_2

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    if-nez v6, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v7, v7, v3

    iget-object v8, v6, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v8, v8, v3

    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v7, v7, v3

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v6, v6, v3

    .line 19
    invoke-static {v7, v6}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move v5, v2

    .line 20
    :goto_3
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 25
    :cond_3
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    move v4, v2

    .line 26
    :goto_4
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->i:[Lcom/yandex/mobile/ads/impl/f41;

    array-length v7, v6

    const/4 v8, -0x2

    if-ge v4, v7, :cond_5

    .line 27
    aget-object v6, v6, v4

    check-cast v6, Lcom/yandex/mobile/ads/impl/dg;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/dg;->o()I

    move-result v6

    if-ne v6, v8, :cond_4

    const/4 v6, 0x0

    .line 28
    aput-object v6, v3, v4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 29
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/eh0;->a()V

    .line 30
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    .line 31
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_5
    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    move v3, v2

    .line 32
    :goto_6
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    iget v6, v4, Lcom/yandex/mobile/ads/impl/vi1;->a:I

    if-ge v3, v6, :cond_9

    .line 33
    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v4

    .line 34
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v6, v6, v3

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    .line 36
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/kx;->e()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 37
    :cond_9
    :goto_7
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/eh0;->h:[Z

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    .line 38
    invoke-interface/range {v9 .. v15}, Lcom/yandex/mobile/ads/impl/dh0;->a([Lcom/yandex/mobile/ads/impl/kx;[Z[Lcom/yandex/mobile/ads/impl/g81;[ZJ)J

    move-result-wide v3

    .line 44
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    move v7, v2

    .line 45
    :goto_8
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/eh0;->i:[Lcom/yandex/mobile/ads/impl/f41;

    array-length v10, v9

    if-ge v7, v10, :cond_b

    .line 46
    aget-object v9, v9, v7

    check-cast v9, Lcom/yandex/mobile/ads/impl/dg;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/dg;->o()I

    move-result v9

    if-ne v9, v8, :cond_a

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    .line 47
    invoke-virtual {v9, v7}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 48
    new-instance v9, Lcom/yandex/mobile/ads/impl/tv;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/tv;-><init>()V

    aput-object v9, v6, v7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 49
    :cond_b
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    move v6, v2

    .line 50
    :goto_9
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    array-length v9, v7

    if-ge v6, v9, :cond_f

    .line 51
    aget-object v7, v7, v6

    if-eqz v7, :cond_c

    .line 52
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v7

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 54
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/eh0;->i:[Lcom/yandex/mobile/ads/impl/f41;

    aget-object v7, v7, v6

    check-cast v7, Lcom/yandex/mobile/ads/impl/dg;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/dg;->o()I

    move-result v7

    if-eq v7, v8, :cond_e

    .line 55
    iput-boolean v5, v0, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    goto :goto_b

    .line 58
    :cond_c
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v7, v7, v6

    if-nez v7, :cond_d

    move v7, v5

    goto :goto_a

    :cond_d
    move v7, v2

    :goto_a
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    :cond_e
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_f
    return-wide v3
.end method

.method public final a(FLcom/yandex/mobile/ads/impl/ai1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    .line 2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/dh0;->getTrackGroups()Lcom/yandex/mobile/ads/impl/oi1;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->m:Lcom/yandex/mobile/ads/impl/oi1;

    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/yandex/mobile/ads/impl/eh0;->b(FLcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    .line 5
    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    cmp-long v2, v3, v5

    if-ltz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 10
    :cond_0
    invoke-virtual {v0, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/vi1;J)J

    move-result-wide v7

    .line 12
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v4, v3, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    sub-long v9, v4, v7

    add-long/2addr v9, v1

    iput-wide v9, v0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    cmp-long v1, v7, v4

    if-nez v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v6, v3, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v9, v3, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    iget-wide v11, v3, Lcom/yandex/mobile/ads/impl/gh0;->d:J

    iget-wide v13, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-boolean v15, v3, Lcom/yandex/mobile/ads/impl/gh0;->f:Z

    iget-boolean v2, v3, Lcom/yandex/mobile/ads/impl/gh0;->g:Z

    iget-boolean v4, v3, Lcom/yandex/mobile/ads/impl/gh0;->h:Z

    iget-boolean v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    move-object v5, v1

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    move-object v3, v1

    .line 14
    :goto_0
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 71
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    sub-long/2addr p1, v0

    .line 72
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/dh0;->continueLoading(J)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eh0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/eh0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 59
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    if-ne p1, v0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/eh0;->a()V

    .line 63
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    iget v1, p1, Lcom/yandex/mobile/ads/impl/vi1;->a:I

    if-ge v0, v1, :cond_4

    .line 65
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result p1

    .line 66
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v1, v1, v0

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    .line 68
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/kx;->e()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/eh0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    return-object v0
.end method

.method public final b(FLcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/vi1;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->j:Lcom/yandex/mobile/ads/impl/ui1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eh0;->i:[Lcom/yandex/mobile/ads/impl/f41;

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/eh0;->m:Lcom/yandex/mobile/ads/impl/oi1;

    .line 3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/yandex/mobile/ads/impl/ui1;->a([Lcom/yandex/mobile/ads/impl/f41;Lcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object p2

    .line 4
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v3, p1}, Lcom/yandex/mobile/ads/impl/kx;->a(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final b(J)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->l:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 10
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    .line 12
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    sub-long/2addr p1, v1

    .line 13
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/dh0;->reevaluateBuffer(J)V

    :cond_1
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d()J
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/oi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->m:Lcom/yandex/mobile/ads/impl/oi1;

    return-object v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/vi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->n:Lcom/yandex/mobile/ads/impl/vi1;

    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/eh0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->k:Lcom/yandex/mobile/ads/impl/mh0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    .line 3
    :try_start_0
    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/kk;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/yandex/mobile/ads/impl/kk;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/dh0;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/dh0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    .line 10
    invoke-static {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    const-wide v0, 0xe8d4a51000L

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/eh0;->o:J

    return-void
.end method
