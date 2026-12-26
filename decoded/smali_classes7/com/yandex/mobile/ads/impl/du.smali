.class public final Lcom/yandex/mobile/ads/impl/du;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yandex/div/core/DivConfiguration;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wt;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/wt;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/qt;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/qt;-><init>()V

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/st;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/st;-><init>()V

    .line 5
    new-instance v3, Lcom/yandex/mobile/ads/impl/rt;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/rt;-><init>()V

    .line 6
    new-instance v4, Lcom/yandex/mobile/ads/impl/pt;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yandex/div/core/DivCustomViewAdapter;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/pt;-><init>([Lcom/yandex/div/core/DivCustomViewAdapter;)V

    .line 9
    new-instance v1, Lcom/yandex/div/core/DivConfiguration$Builder;

    invoke-direct {v1, v0}, Lcom/yandex/div/core/DivConfiguration$Builder;-><init>(Lcom/yandex/div/core/images/DivImageLoader;)V

    .line 10
    invoke-virtual {v1, v4}, Lcom/yandex/div/core/DivConfiguration$Builder;->divCustomViewAdapter(Lcom/yandex/div/core/DivCustomViewAdapter;)Lcom/yandex/div/core/DivConfiguration$Builder;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/lu;->a()Lcom/yandex/mobile/ads/impl/lu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;->extension(Lcom/yandex/div/core/extension/DivExtensionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/ru;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/ru;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;->typefaceProvider(Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/DivConfiguration$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration$Builder;->build()Lcom/yandex/div/core/DivConfiguration;

    move-result-object p0

    return-object p0
.end method
