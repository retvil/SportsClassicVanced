.class public final Lcom/yandex/mobile/ads/impl/v11;
.super Lcom/yandex/mobile/ads/impl/ag;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/t11$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/v11$a;
    }
.end annotation


# instance fields
.field private final h:Lcom/yandex/mobile/ads/impl/xg0;

.field private final i:Lcom/yandex/mobile/ads/impl/xg0$f;

.field private final j:Lcom/yandex/mobile/ads/impl/kq$a;

.field private final k:Lcom/yandex/mobile/ads/impl/s11$a;

.field private final l:Lcom/monetization/ads/exo/drm/g;

.field private final m:Lcom/yandex/mobile/ads/impl/md0;

.field private final n:I

.field private o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Lcom/yandex/mobile/ads/impl/mj1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/xg0;Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;Lcom/monetization/ads/exo/drm/g;Lcom/yandex/mobile/ads/impl/md0;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ag;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xg0$f;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v11;->i:Lcom/yandex/mobile/ads/impl/xg0$f;

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v11;->h:Lcom/yandex/mobile/ads/impl/xg0;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v11;->j:Lcom/yandex/mobile/ads/impl/kq$a;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/v11;->k:Lcom/yandex/mobile/ads/impl/s11$a;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/v11;->l:Lcom/monetization/ads/exo/drm/g;

    .line 8
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/v11;->m:Lcom/yandex/mobile/ads/impl/md0;

    .line 9
    iput p6, p0, Lcom/yandex/mobile/ads/impl/v11;->n:I

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/v11;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/v11;->p:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/xg0;Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;Lcom/monetization/ads/exo/drm/g;Lcom/yandex/mobile/ads/impl/md0;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/yandex/mobile/ads/impl/v11;-><init>(Lcom/yandex/mobile/ads/impl/xg0;Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;Lcom/monetization/ads/exo/drm/g;Lcom/yandex/mobile/ads/impl/md0;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/dh0;
    .locals 14

    move-object v12, p0

    .line 32
    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/v11;->j:Lcom/yandex/mobile/ads/impl/kq$a;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq$a;->a()Lcom/yandex/mobile/ads/impl/kq;

    move-result-object v2

    .line 33
    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/v11;->s:Lcom/yandex/mobile/ads/impl/mj1;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 36
    :cond_0
    new-instance v13, Lcom/yandex/mobile/ads/impl/t11;

    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/v11;->i:Lcom/yandex/mobile/ads/impl/xg0$f;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/xg0$f;->a:Landroid/net/Uri;

    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/v11;->k:Lcom/yandex/mobile/ads/impl/s11$a;

    .line 39
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag;->c()Lcom/yandex/mobile/ads/impl/pz0;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yandex/mobile/ads/impl/s11$a;->a(Lcom/yandex/mobile/ads/impl/pz0;)Lcom/yandex/mobile/ads/impl/s11;

    move-result-object v3

    iget-object v4, v12, Lcom/yandex/mobile/ads/impl/v11;->l:Lcom/monetization/ads/exo/drm/g;

    .line 41
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ag;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/monetization/ads/exo/drm/f$a;

    move-result-object v5

    iget-object v6, v12, Lcom/yandex/mobile/ads/impl/v11;->m:Lcom/yandex/mobile/ads/impl/md0;

    .line 43
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ag;->b(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/kh0$a;

    move-result-object v7

    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/v11;->i:Lcom/yandex/mobile/ads/impl/xg0$f;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/xg0$f;->e:Ljava/lang/String;

    iget v11, v12, Lcom/yandex/mobile/ads/impl/v11;->n:I

    move-object v0, v13

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/t11;-><init>(Landroid/net/Uri;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/s11;Lcom/monetization/ads/exo/drm/g;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/md0;Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/t11$b;Lcom/yandex/mobile/ads/impl/r9;Ljava/lang/String;I)V

    return-object v13
.end method

.method public final a(JZZ)V
    .locals 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 45
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/v11;->p:J

    .line 46
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/v11;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/v11;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/v11;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/v11;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    .line 53
    :cond_1
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/v11;->p:J

    .line 54
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/v11;->q:Z

    .line 55
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/v11;->r:Z

    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/v11;->o:Z

    .line 57
    new-instance p1, Lcom/yandex/mobile/ads/impl/uc1;

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/v11;->p:J

    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/v11;->q:Z

    iget-boolean v6, p0, Lcom/yandex/mobile/ads/impl/v11;->r:Z

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/v11;->h:Lcom/yandex/mobile/ads/impl/xg0;

    move-object v0, p1

    move-wide v1, v3

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/uc1;-><init>(JJZZLcom/yandex/mobile/ads/impl/xg0;)V

    .line 59
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/v11;->o:Z

    if-eqz p2, :cond_2

    .line 62
    new-instance p2, Lcom/yandex/mobile/ads/impl/u11;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/u11;-><init>(Lcom/yandex/mobile/ads/impl/uc1;)V

    move-object p1, p2

    .line 80
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ag;->a(Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 0

    .line 44
    check-cast p1, Lcom/yandex/mobile/ads/impl/t11;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t11;->l()V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 10
    .param p1    # Lcom/yandex/mobile/ads/impl/mj1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v11;->s:Lcom/yandex/mobile/ads/impl/mj1;

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/v11;->l:Lcom/monetization/ads/exo/drm/g;

    invoke-interface {p1}, Lcom/monetization/ads/exo/drm/g;->prepare()V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/v11;->l:Lcom/monetization/ads/exo/drm/g;

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag;->c()Lcom/yandex/mobile/ads/impl/pz0;

    move-result-object v1

    .line 7
    invoke-interface {p1, v0, v1}, Lcom/monetization/ads/exo/drm/g;->a(Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/pz0;)V

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/uc1;

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/v11;->p:J

    iget-boolean v7, p0, Lcom/yandex/mobile/ads/impl/v11;->q:Z

    iget-boolean v8, p0, Lcom/yandex/mobile/ads/impl/v11;->r:Z

    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/v11;->h:Lcom/yandex/mobile/ads/impl/xg0;

    move-object v2, p1

    move-wide v3, v5

    .line 9
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/uc1;-><init>(JJZZLcom/yandex/mobile/ads/impl/xg0;)V

    .line 10
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/v11;->o:Z

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/u11;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/u11;-><init>(Lcom/yandex/mobile/ads/impl/uc1;)V

    move-object p1, v0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ag;->a(Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method

.method protected final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v11;->l:Lcom/monetization/ads/exo/drm/g;

    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/g;->release()V

    return-void
.end method

.method public final getMediaItem()Lcom/yandex/mobile/ads/impl/xg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v11;->h:Lcom/yandex/mobile/ads/impl/xg0;

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 0

    .line 0
    return-void
.end method
