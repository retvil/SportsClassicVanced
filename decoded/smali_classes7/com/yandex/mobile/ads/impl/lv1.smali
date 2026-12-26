.class public final Lcom/yandex/mobile/ads/impl/lv1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/l51;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/f50;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/z71;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/z71;-><init>()V

    .line 3
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/f50;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z71;)V

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f50;->a()Lcom/yandex/mobile/ads/impl/h50;

    move-result-object p0

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/jg;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/jg;-><init>(Lcom/yandex/mobile/ads/impl/h50;)V

    .line 6
    new-instance p0, Lcom/yandex/mobile/ads/impl/qv0;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qv0;-><init>()V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/l51;

    invoke-direct {v1, p0, v0, p1}, Lcom/yandex/mobile/ads/impl/l51;-><init>(Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/jg;I)V

    .line 10
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l51;->a()V

    return-object v1
.end method
