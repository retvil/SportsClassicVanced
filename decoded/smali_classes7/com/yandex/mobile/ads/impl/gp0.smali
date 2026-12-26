.class public abstract Lcom/yandex/mobile/ads/impl/gp0;
.super Lcom/yandex/mobile/ads/impl/xr0;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vp0;


# instance fields
.field private final I:Lcom/yandex/mobile/ads/impl/rp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final J:Lcom/yandex/mobile/ads/impl/ij1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final K:Lcom/yandex/mobile/ads/impl/yq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected L:Lcom/yandex/mobile/ads/impl/n60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/rp0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/vg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p5, p6}, Lcom/yandex/mobile/ads/impl/xr0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)V

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/gp0;->L:Lcom/yandex/mobile/ads/impl/n60;

    .line 6
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/vg;->d()Lcom/yandex/mobile/ads/impl/eo0;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->a()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/gp0;->a(Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/yq0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gp0;->K:Lcom/yandex/mobile/ads/impl/yq0;

    .line 9
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/xr0;->a(Lcom/yandex/mobile/ads/impl/yq0;)V

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/ij1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ij1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gp0;->J:Lcom/yandex/mobile/ads/impl/ij1;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/yq0;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sn0;->g()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/tc1;

    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/tc1;-><init>(Lcom/yandex/mobile/ads/impl/sn0;)V

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/yq0;

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h61;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/xr0;->m:Lcom/monetization/ads/base/AdResponse;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xr0;->n:Lcom/yandex/mobile/ads/impl/bq0;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/yq0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/gr0;)V

    return-object p1
.end method


# virtual methods
.method final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->J:Lcom/yandex/mobile/ads/impl/ij1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ij1;->a(Landroid/content/Context;)V

    .line 16
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/xr0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mq0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/mq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/lp0;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mq0;->d()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gp0;->K:Lcom/yandex/mobile/ads/impl/yq0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/yq0;->a(I)V

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mq0;->c()Landroid/view/View;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gp0;->J:Lcom/yandex/mobile/ads/impl/ij1;

    new-instance v2, Lcom/yandex/mobile/ads/impl/fp0;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/fp0;-><init>(Lcom/yandex/mobile/ads/impl/gp0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/ij1;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/ij1$a;)V

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/rq0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/rq0;-><init>(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gp0;->L:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xr0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/rq0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/no;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/rp0;->a(Lcom/yandex/mobile/ads/impl/no;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 3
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
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mq0;->c()Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gp0;->J:Lcom/yandex/mobile/ads/impl/ij1;

    new-instance v2, Lcom/yandex/mobile/ads/impl/fp0;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/fp0;-><init>(Lcom/yandex/mobile/ads/impl/gp0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/ij1;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/ij1$a;)V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/rq0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/rq0;-><init>(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gp0;->L:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/yandex/mobile/ads/impl/xr0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/rq0;Lcom/yandex/mobile/ads/impl/xj;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/no;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/rp0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    return-void
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/impl/ko;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rp0;->a()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v0

    return-object v0
.end method

.method public final getAdType()Lcom/yandex/mobile/ads/impl/h61;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rp0;->b()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rp0;->c()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->I:Lcom/yandex/mobile/ads/impl/rp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rp0;->d()V

    return-void
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/xr0;->setShouldOpenLinksInApp(Z)V

    return-void
.end method
