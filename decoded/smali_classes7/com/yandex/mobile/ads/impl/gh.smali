.class final Lcom/yandex/mobile/ads/impl/gh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tg0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/tg0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/tg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gh;->a:Lcom/yandex/mobile/ads/impl/tg0;

    return-void
.end method


# virtual methods
.method final a(Lcom/yandex/mobile/ads/impl/rg0;)I
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/rg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/yandex/mobile/ads/impl/rg0;->i:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rg0;->f()I

    move-result v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rg0;->b()I

    move-result p1

    mul-int/2addr p1, v0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh;->a:Lcom/yandex/mobile/ads/impl/tg0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tg0;->c()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gh;->a:Lcom/yandex/mobile/ads/impl/tg0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tg0;->b()I

    move-result v1

    mul-int/2addr v1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh;->a:Lcom/yandex/mobile/ads/impl/tg0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tg0;->a()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    :cond_0
    return v0
.end method
