.class public final Lcom/yandex/mobile/ads/impl/s8;
.super Lcom/yandex/mobile/ads/impl/tx0;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final j:Lcom/yandex/mobile/ads/impl/t8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/af0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/af0;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/s8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/af0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/af0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/af0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/t8;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/t8;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s8;->j:Lcom/yandex/mobile/ads/impl/t8;

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/af0;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;->setHtmlWebViewErrorListener(Lcom/yandex/mobile/ads/impl/f40;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/s8;->j:Lcom/yandex/mobile/ads/impl/t8;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/t8;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final h()V
    .locals 0

    .line 0
    return-void
.end method

.method public setAdtuneWebViewListener(Lcom/yandex/mobile/ads/impl/v8;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s8;->j:Lcom/yandex/mobile/ads/impl/t8;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/t8;->a(Lcom/yandex/mobile/ads/impl/v8;)V

    return-void
.end method
