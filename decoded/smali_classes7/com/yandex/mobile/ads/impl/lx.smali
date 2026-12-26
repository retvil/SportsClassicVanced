.class public final Lcom/yandex/mobile/ads/impl/lx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/it0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/lx$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/uw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/nh0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ht0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/lx$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/vq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/yt0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/mo1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uw;Lcom/yandex/mobile/ads/impl/nh0;Lcom/yandex/mobile/ads/impl/nq1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/uw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/nh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/nq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lx;->b:Lcom/yandex/mobile/ads/impl/nh0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lx;->c:Lcom/yandex/mobile/ads/impl/nq1;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/lx$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/yandex/mobile/ads/impl/lx$a;-><init>(Lcom/yandex/mobile/ads/impl/lx;I)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lx;->e:Lcom/yandex/mobile/ads/impl/lx$a;

    .line 7
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/mz0;->b(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    .line 9
    new-instance p3, Lcom/yandex/mobile/ads/impl/vq1;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/vq1;-><init>()V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/dx;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/dx;-><init>(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->g:Lcom/yandex/mobile/ads/impl/dx;

    .line 11
    invoke-interface {p1, p3}, Lcom/yandex/mobile/ads/impl/mz0;->b(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/ht0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ht0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->d:Lcom/yandex/mobile/ads/impl/ht0;

    .line 14
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/t4;->a(Lcom/yandex/mobile/ads/impl/lx;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/dx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/lx;->g:Lcom/yandex/mobile/ads/impl/dx;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/uw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/lx;->i:Lcom/yandex/mobile/ads/impl/mo1;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/lx;->h:Lcom/yandex/mobile/ads/impl/yt0;

    return-object p0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/ht0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/lx;->d:Lcom/yandex/mobile/ads/impl/ht0;

    return-object p0
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/nq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/lx;->c:Lcom/yandex/mobile/ads/impl/nq1;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->k:Z

    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/lx;->i()V

    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/mz0;->setVolume(F)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->i:Lcom/yandex/mobile/ads/impl/mo1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx;->h:Lcom/yandex/mobile/ads/impl/yt0;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/mo1;->onVolumeChanged(F)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/vq1;->b(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/vq1;->a(Landroid/view/TextureView;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/mz0;->setVideoTextureView(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mo1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/mo1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 21
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->i:Lcom/yandex/mobile/ads/impl/mo1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yt0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/yt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->h:Lcom/yandex/mobile/ads/impl/yt0;

    .line 11
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->b:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nh0;->a(Lcom/yandex/mobile/ads/impl/eo1;)Lcom/yandex/mobile/ads/impl/v11;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->setPlayWhenReady(Z)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uw;->a(Lcom/yandex/mobile/ads/impl/v11;)V

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mz0;->prepare()V

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->g:Lcom/yandex/mobile/ads/impl/dx;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/dx;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->k:Z

    return-void
.end method

.method public final c()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mz0;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mz0;->getVolume()F

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->k:Z

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->g:Lcom/yandex/mobile/ads/impl/dx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dx;->b()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vq1;->a(Landroid/view/TextureView;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx;->e:Lcom/yandex/mobile/ads/impl/lx$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->a(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->a(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mz0;->release()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    check-cast v0, Lcom/yandex/mobile/ads/impl/cg;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cg;->b()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->setPlayWhenReady(Z)V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->k:Z

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/lx;->i()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->k:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->i:Lcom/yandex/mobile/ads/impl/mo1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx;->h:Lcom/yandex/mobile/ads/impl/yt0;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mo1;->h()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->j:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx;->k:Z

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->g:Lcom/yandex/mobile/ads/impl/dx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dx;->b()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vq1;->a(Landroid/view/TextureView;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx;->e:Lcom/yandex/mobile/ads/impl/lx$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->a(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx;->f:Lcom/yandex/mobile/ads/impl/vq1;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0;->a(Lcom/yandex/mobile/ads/impl/mz0$b;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/uw;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mz0;->release()V

    :cond_1
    return-void
.end method
