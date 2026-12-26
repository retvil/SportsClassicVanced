.class public final Lcom/yandex/mobile/ads/impl/uo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/lo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/vn0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xj;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/xc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/xn0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/xn0;-><init>()V

    new-instance v5, Lcom/yandex/mobile/ads/impl/gu;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/gu;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/uo0;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xn0;Lcom/yandex/mobile/ads/impl/gu;Lcom/yandex/mobile/ads/impl/xj;)V

    return-void
.end method

.method constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xn0;Lcom/yandex/mobile/ads/impl/gu;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/gu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uo0;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uo0;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/uo0;->c:Lcom/yandex/mobile/ads/impl/lo;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/uo0;->d:Lcom/yandex/mobile/ads/impl/vn0;

    .line 7
    invoke-virtual {p5, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lcom/yandex/mobile/ads/impl/vp0;)Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/yandex/mobile/ads/impl/xc;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/xc;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uo0;->f:Lcom/yandex/mobile/ads/impl/xc;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/uo0;->e:Lcom/yandex/mobile/ads/impl/xj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uo0;->f:Lcom/yandex/mobile/ads/impl/xc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uo0;->d:Lcom/yandex/mobile/ads/impl/vn0;

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/vn0;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uo0;->a:Lcom/yandex/mobile/ads/impl/vp0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uo0;->e:Lcom/yandex/mobile/ads/impl/xj;

    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/uo0;->a:Lcom/yandex/mobile/ads/impl/vp0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uo0;->c:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/uo0;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uo0;->a:Lcom/yandex/mobile/ads/impl/vp0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    return-void
.end method
