.class public final Lcom/yandex/mobile/ads/impl/hr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vp0;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vp0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hr0;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/vp0;

    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/bq0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->a()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mq0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/lp0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/mq0;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/no;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/no;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/a;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/nativeads/a;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/fs0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->b()Lcom/yandex/mobile/ads/impl/fs0;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/fs0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/fs0;-><init>(Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/vu0;)V

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/lp0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/no;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/eu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->destroy()V

    :cond_0
    return-void
.end method

.method final e()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->a:Ljava/util/List;

    return-object v0
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/impl/ko;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/ko;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ko;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final getAdType()Lcom/yandex/mobile/ads/impl/h61;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getAdType()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/h61;->b:Lcom/yandex/mobile/ads/impl/h61;

    :goto_0
    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getNativeAdVideoController()Lcom/yandex/mobile/ads/impl/ro;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getNativeAdVideoController()Lcom/yandex/mobile/ads/impl/ro;

    move-result-object v0

    return-object v0
.end method

.method public final loadImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->loadImages()V

    :cond_0
    return-void
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hr0;->b:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->setShouldOpenLinksInApp(Z)V

    :cond_0
    return-void
.end method
