.class final Lcom/yandex/mobile/ads/impl/ir0;
.super Lcom/yandex/mobile/ads/impl/xr0;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ld1;


# instance fields
.field private final I:Lcom/yandex/mobile/ads/impl/n60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final J:Lcom/yandex/mobile/ads/impl/hr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hr0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/hr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p4, p5}, Lcom/yandex/mobile/ads/impl/xr0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ir0;->I:Lcom/yandex/mobile/ads/impl/n60;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    .line 5
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/vg;->d()Lcom/yandex/mobile/ads/impl/eo0;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->a()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ir0;->a(Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/yq0;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/xr0;->a(Lcom/yandex/mobile/ads/impl/yq0;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/yq0;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ss0;->d:Lcom/yandex/mobile/ads/impl/ss0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ss0;->a()Ljava/lang/String;

    move-result-object v3

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/wq0;

    const/4 v0, 0x0

    .line 3
    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/wq0;-><init>(I)V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/yq0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/xr0;->m:Lcom/monetization/ads/base/AdResponse;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xr0;->n:Lcom/yandex/mobile/ads/impl/bq0;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/yq0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/gr0;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/yq0;->a(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hr0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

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

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hr0;->a(Lcom/yandex/mobile/ads/impl/mq0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 2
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

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mq0;->c()Landroid/view/View;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/rq0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/rq0;-><init>(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ir0;->I:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/yandex/mobile/ads/impl/xr0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/rq0;Lcom/yandex/mobile/ads/impl/xj;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/no;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hr0;->a(Lcom/yandex/mobile/ads/impl/no;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/xr0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/mq0;)V
    .locals 2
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
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mq0;->c()Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/rq0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/rq0;-><init>(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ir0;->I:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xr0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/rq0;)V

    return-void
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

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/hr0;->b(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/no;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hr0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hr0;->e()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/impl/ko;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hr0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v0

    return-object v0
.end method

.method public final getAdType()Lcom/yandex/mobile/ads/impl/h61;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hr0;->getAdType()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hr0;->getInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeAdVideoController()Lcom/yandex/mobile/ads/impl/ro;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xr0;->y:Lcom/yandex/mobile/ads/impl/ro;

    return-object v0
.end method

.method public final loadImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir0;->J:Lcom/yandex/mobile/ads/impl/hr0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hr0;->loadImages()V

    return-void
.end method
