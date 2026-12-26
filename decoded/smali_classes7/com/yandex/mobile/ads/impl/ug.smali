.class public abstract Lcom/yandex/mobile/ads/impl/ug;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ug$a;,
        Lcom/yandex/mobile/ads/impl/ug$e;,
        Lcom/yandex/mobile/ads/impl/ug$c;,
        Lcom/yandex/mobile/ads/impl/ug$d;,
        Lcom/yandex/mobile/ads/impl/ug$b;,
        Lcom/yandex/mobile/ads/impl/ug$f;
    }
.end annotation


# instance fields
.field protected final a:Lcom/yandex/mobile/ads/impl/ug$a;

.field protected final b:Lcom/yandex/mobile/ads/impl/ug$f;

.field protected c:Lcom/yandex/mobile/ads/impl/ug$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:I


# direct methods
.method protected constructor <init>(Lcom/yandex/mobile/ads/impl/ug$d;Lcom/yandex/mobile/ads/impl/ug$f;JJJJJI)V
    .locals 14

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    .line 2
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->b:Lcom/yandex/mobile/ads/impl/ug$f;

    move/from16 v1, p13

    .line 3
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ug;->d:I

    .line 4
    new-instance v13, Lcom/yandex/mobile/ads/impl/ug$a;

    move-object v1, v13

    move-object v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/ug$a;-><init>(Lcom/yandex/mobile/ads/impl/ug$d;JJJJJ)V

    iput-object v13, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    .line 13
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ug$c;

    .line 14
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ug$c;->b(Lcom/yandex/mobile/ads/impl/ug$c;)J

    move-result-wide v1

    .line 15
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ug$c;->c(Lcom/yandex/mobile/ads/impl/ug$c;)J

    move-result-wide v3

    .line 16
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ug$c;->d(Lcom/yandex/mobile/ads/impl/ug$c;)J

    move-result-wide v5

    sub-long/2addr v3, v1

    .line 18
    iget v7, p0, Lcom/yandex/mobile/ads/impl/ug;->d:I

    int-to-long v7, v7

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-gtz v3, :cond_1

    .line 19
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ug;->b:Lcom/yandex/mobile/ads/impl/ug$f;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ug$f;->a()V

    .line 21
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    move v7, v8

    goto :goto_1

    .line 24
    :cond_0
    iput-wide v1, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    :goto_1
    return v7

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    sub-long v1, v5, v1

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    const-wide/32 v11, 0x40000

    if-ltz v3, :cond_2

    cmp-long v3, v1, v11

    if-gtz v3, :cond_2

    long-to-int v1, v1

    .line 27
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    if-nez v1, :cond_4

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v0

    cmp-long p1, v5, v0

    if-nez p1, :cond_3

    move v7, v8

    goto :goto_3

    .line 31
    :cond_3
    iput-wide v5, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    :goto_3
    return v7

    .line 32
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 33
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ug;->b:Lcom/yandex/mobile/ads/impl/ug$f;

    .line 34
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ug$c;->e(Lcom/yandex/mobile/ads/impl/ug$c;)J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3}, Lcom/yandex/mobile/ads/impl/ug$f;->a(Lcom/yandex/mobile/ads/impl/xr;J)Lcom/yandex/mobile/ads/impl/ug$e;

    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->a(Lcom/yandex/mobile/ads/impl/ug$e;)I

    move-result v2

    const/4 v3, -0x3

    if-eq v2, v3, :cond_a

    const/4 v3, -0x2

    if-eq v2, v3, :cond_9

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    if-nez v2, :cond_7

    .line 58
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->c(Lcom/yandex/mobile/ads/impl/ug$e;)J

    move-result-wide v2

    .line 59
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v5

    sub-long/2addr v2, v5

    cmp-long v0, v2, v9

    if-ltz v0, :cond_5

    cmp-long v0, v2, v11

    if-gtz v0, :cond_5

    long-to-int v0, v2

    .line 61
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 62
    :cond_5
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ug;->b:Lcom/yandex/mobile/ads/impl/ug$f;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ug$f;->a()V

    .line 64
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->c(Lcom/yandex/mobile/ads/impl/ug$e;)J

    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    move v7, v8

    goto :goto_4

    .line 68
    :cond_6
    iput-wide v0, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    :goto_4
    return v7

    .line 57
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid case"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 69
    :cond_8
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->b(Lcom/yandex/mobile/ads/impl/ug$e;)J

    move-result-wide v2

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->c(Lcom/yandex/mobile/ads/impl/ug$e;)J

    move-result-wide v4

    .line 70
    invoke-static {v0, v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/ug$c;->a(Lcom/yandex/mobile/ads/impl/ug$c;JJ)V

    goto/16 :goto_0

    .line 75
    :cond_9
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->b(Lcom/yandex/mobile/ads/impl/ug$e;)J

    move-result-wide v2

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$e;->c(Lcom/yandex/mobile/ads/impl/ug$e;)J

    move-result-wide v4

    .line 76
    invoke-static {v0, v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/ug$c;->b(Lcom/yandex/mobile/ads/impl/ug$c;JJ)V

    goto/16 :goto_0

    .line 77
    :cond_a
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    .line 78
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ug;->b:Lcom/yandex/mobile/ads/impl/ug$f;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ug$f;->a()V

    .line 79
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v0

    cmp-long p1, v5, v0

    if-nez p1, :cond_b

    move v7, v8

    goto :goto_5

    .line 82
    :cond_b
    iput-wide v5, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    :goto_5
    return v7
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/ug$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    return-object v0
.end method

.method public final a(J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    .line 2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$c;->a(Lcom/yandex/mobile/ads/impl/ug$c;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v14, Lcom/yandex/mobile/ads/impl/ug$c;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ug$a;->c(J)J

    move-result-wide v4

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    .line 6
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$a;->a(Lcom/yandex/mobile/ads/impl/ug$a;)J

    move-result-wide v6

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    .line 7
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$a;->b(Lcom/yandex/mobile/ads/impl/ug$a;)J

    move-result-wide v8

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    .line 8
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$a;->c(Lcom/yandex/mobile/ads/impl/ug$a;)J

    move-result-wide v10

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    .line 9
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$a;->d(Lcom/yandex/mobile/ads/impl/ug$a;)J

    move-result-wide v12

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->a:Lcom/yandex/mobile/ads/impl/ug$a;

    .line 10
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ug$a;->e(Lcom/yandex/mobile/ads/impl/ug$a;)J

    move-result-wide v15

    move-object v1, v14

    move-wide/from16 v2, p1

    move-object/from16 v17, v14

    move-wide v14, v15

    invoke-direct/range {v1 .. v15}, Lcom/yandex/mobile/ads/impl/ug$c;-><init>(JJJJJJJ)V

    move-object/from16 v1, v17

    .line 11
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ug;->c:Lcom/yandex/mobile/ads/impl/ug$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
