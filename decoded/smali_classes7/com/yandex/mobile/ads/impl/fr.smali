.class public final Lcom/yandex/mobile/ads/impl/fr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gx0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/x01;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/is0;Lcom/yandex/mobile/ads/impl/xo0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/is0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fr;->a:Lcom/yandex/mobile/ads/impl/y41;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fr;->b:Lcom/yandex/mobile/ads/impl/gx0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fr;->c:Lcom/yandex/mobile/ads/impl/xo0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/x01;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x01;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fr;->d:Lcom/yandex/mobile/ads/impl/x01;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cr;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cr;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fr;->d:Lcom/yandex/mobile/ads/impl/x01;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/x01;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fr;->a:Lcom/yandex/mobile/ads/impl/y41;

    sget-object p2, Lcom/yandex/mobile/ads/impl/u41$b;->D:Lcom/yandex/mobile/ads/impl/u41$b;

    check-cast p1, Lcom/yandex/mobile/ads/impl/hk;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/hk;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fr;->c:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xo0;->d()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cr;->b()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fr;->b:Lcom/yandex/mobile/ads/impl/gx0;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/gx0;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
