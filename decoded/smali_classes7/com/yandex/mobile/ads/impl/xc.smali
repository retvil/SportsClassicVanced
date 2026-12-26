.class public final Lcom/yandex/mobile/ads/impl/xc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/xc;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xc;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/vn0;)Lcom/yandex/mobile/ads/impl/mq0;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mq0$a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;-><init>(Landroid/view/View;I)V

    .line 2
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->h(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 3
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->e(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->b(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 4
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->b(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->c(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 5
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->l(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->d(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 6
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->c(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 7
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->j(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->b(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 8
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->m(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->c(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 9
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->a(Landroid/view/View;)Lcom/monetization/ads/nativeads/CustomizableMediaView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 10
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->f(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->e(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 11
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->i(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/yandex/mobile/ads/impl/x21;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 14
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->n(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->f(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 15
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->k(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->g(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 16
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->d(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->h(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v1

    .line 17
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/vn0;->g(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->i(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-interface {p2, p1, v2}, Lcom/yandex/mobile/ads/impl/vn0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v0, v3, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mq0$a;->a()Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    return-object p1
.end method
