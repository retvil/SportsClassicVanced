.class public abstract Lcom/yandex/mobile/ads/impl/dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/e41;
.implements Lcom/yandex/mobile/ads/impl/f41;


# instance fields
.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/n00;

.field private d:Lcom/yandex/mobile/ads/impl/g41;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/yandex/mobile/ads/impl/pz0;

.field private g:I

.field private h:Lcom/yandex/mobile/ads/impl/g81;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:[Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/dg;->b:I

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/n00;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/n00;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dg;->c:Lcom/yandex/mobile/ads/impl/n00;

    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/g81;->a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    .line 46
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    .line 47
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    .line 48
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    .line 50
    :cond_1
    iget-wide v0, p2, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/dg;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/yandex/mobile/ads/impl/zq;->e:J

    .line 51
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    .line 53
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-wide v0, p2, Lcom/yandex/mobile/ads/impl/m00;->p:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-wide v1, p2, Lcom/yandex/mobile/ads/impl/m00;->p:J

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/dg;->j:J

    add-long/2addr v1, v3

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a(J)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p2

    .line 61
    iput-object p2, p1, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    :cond_3
    :goto_1
    return p3
.end method

.method protected final a(ILcom/yandex/mobile/ads/impl/m00;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/tw;
    .locals 9
    .param p2    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 25
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->m:Z

    const/4 v0, 0x0

    .line 29
    :try_start_0
    invoke-interface {p0, p2}, Lcom/yandex/mobile/ads/impl/f41;->a(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result v1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/tw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v1, v1, 0x7

    .line 33
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->m:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->m:Z

    .line 34
    throw p1

    .line 35
    :catch_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->m:Z

    :cond_0
    const/4 v1, 0x4

    :goto_0
    move v6, v1

    .line 39
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/e41;->getName()Ljava/lang/String;

    move-result-object v3

    .line 40
    iget v4, p0, Lcom/yandex/mobile/ads/impl/dg;->e:I

    move-object v2, p3

    move-object v5, p2

    move v7, p4

    move v8, p1

    .line 41
    invoke-static/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/tw;->a(Ljava/lang/Exception;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/m00;IZI)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Ljava/lang/Exception;Lcom/yandex/mobile/ads/impl/m00;I)Lcom/yandex/mobile/ads/impl/tw;
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/mobile/ads/impl/dg;->a(ILcom/yandex/mobile/ads/impl/m00;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/pz0;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/dg;->e:I

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dg;->f:Lcom/yandex/mobile/ads/impl/pz0;

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final a(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    .line 22
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/dg;->a(JZ)V

    return-void
.end method

.method protected abstract a(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/g41;[Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/g81;JZZJJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object v7, p0

    move-wide/from16 v8, p4

    move/from16 v10, p6

    .line 3
    iget v0, v7, Lcom/yandex/mobile/ads/impl/dg;->g:I

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    move-object v0, p1

    .line 4
    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/dg;->d:Lcom/yandex/mobile/ads/impl/g41;

    .line 5
    iput v1, v7, Lcom/yandex/mobile/ads/impl/dg;->g:I

    move/from16 v0, p7

    .line 6
    invoke-virtual {p0, v10, v0}, Lcom/yandex/mobile/ads/impl/dg;->a(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/dg;->a([Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/g81;JJ)V

    .line 8
    iput-boolean v11, v7, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    .line 10
    iput-wide v8, v7, Lcom/yandex/mobile/ads/impl/dg;->k:J

    .line 11
    invoke-virtual {p0, v8, v9, v10}, Lcom/yandex/mobile/ads/impl/dg;->a(JZ)V

    return-void
.end method

.method protected a(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 0
    return-void
.end method

.method protected abstract a([Lcom/yandex/mobile/ads/impl/m00;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/g81;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 13
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    .line 14
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    .line 15
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dg;->i:[Lcom/yandex/mobile/ads/impl/m00;

    .line 18
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/dg;->j:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/dg;->a([Lcom/yandex/mobile/ads/impl/m00;JJ)V

    return-void
.end method

.method protected final b(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/dg;->j:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/g81;->a(J)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->c:Lcom/yandex/mobile/ads/impl/n00;

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/n00;->a:Lcom/monetization/ads/exo/drm/e;

    .line 4
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    .line 5
    iput v1, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    .line 6
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    .line 7
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/dg;->i:[Lcom/yandex/mobile/ads/impl/m00;

    .line 8
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->u()V

    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    return v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    return-void
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/dg;
    .locals 0

    .line 0
    return-object p0
.end method

.method public i()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lcom/yandex/mobile/ads/impl/g81;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    return-object v0
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/g81;->a()V

    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/dg;->k:J

    return-wide v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    return v0
.end method

.method public n()Lcom/yandex/mobile/ads/impl/zf0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dg;->b:I

    return v0
.end method

.method protected final p()Lcom/yandex/mobile/ads/impl/g41;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->d:Lcom/yandex/mobile/ads/impl/g41;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method protected final q()Lcom/yandex/mobile/ads/impl/n00;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->c:Lcom/yandex/mobile/ads/impl/n00;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/n00;->a:Lcom/monetization/ads/exo/drm/e;

    .line 3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    return-object v0
.end method

.method protected final r()Lcom/yandex/mobile/ads/impl/pz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->f:Lcom/yandex/mobile/ads/impl/pz0;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->c:Lcom/yandex/mobile/ads/impl/n00;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/n00;->a:Lcom/monetization/ads/exo/drm/e;

    .line 4
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->v()V

    return-void
.end method

.method protected final s()[Lcom/yandex/mobile/ads/impl/m00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->i:[Lcom/yandex/mobile/ads/impl/m00;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->w()V

    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iput v2, p0, Lcom/yandex/mobile/ads/impl/dg;->g:I

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->x()V

    return-void
.end method

.method protected final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dg;->l:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dg;->h:Lcom/yandex/mobile/ads/impl/g81;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/g81;->b()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected abstract u()V
.end method

.method protected v()V
    .locals 0

    .line 0
    return-void
.end method

.method protected w()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 0
    return-void
.end method

.method protected x()V
    .locals 0

    .line 0
    return-void
.end method
