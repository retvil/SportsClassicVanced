.class public final Lcom/yandex/mobile/ads/impl/to;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;)Lcom/yandex/mobile/ads/impl/mq0;
    .locals 2
    .param p0    # Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mq0$a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;-><init>(Landroid/view/View;I)V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->b()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->b(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->d()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->c(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->e()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->d(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->f()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->g()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->b(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->h()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->c(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->i()Landroid/widget/ImageView;

    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/mq0$a;->d:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->j()Lcom/monetization/ads/nativeads/CustomizableMediaView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->k()Lcom/yandex/mobile/ads/impl/a31;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->f(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->m()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->g(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->n()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->h(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->o()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/mq0$a;->i(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/mq0$a;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mq0$a;->a()Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p0

    return-object p0
.end method
