.class public final Lcom/yandex/mobile/ads/impl/sp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/cn0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/jp1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jp1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sp0;->a:Lcom/yandex/mobile/ads/impl/jp1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/cn0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cn0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sp0;->b:Lcom/yandex/mobile/ads/impl/cn0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rh0;)Lcom/yandex/mobile/ads/impl/qo;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/rh0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rh0;->c()Lcom/yandex/mobile/ads/impl/bn1;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rh0;->b()Lcom/yandex/mobile/ads/impl/rf0;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sp0;->a:Lcom/yandex/mobile/ads/impl/jp1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bn1;->a()Lcom/yandex/mobile/ads/impl/rn1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/yt0;

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yt0;->getAdHeight()I

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yt0;->getAdWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yt0;->getAdHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_0

    :cond_0
    const v0, 0x3fe38e39

    .line 10
    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/qo;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/qo;-><init>(F)V

    move-object v0, p1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sp0;->b:Lcom/yandex/mobile/ads/impl/cn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/cn0;->a(Ljava/util/List;)D

    move-result-wide v0

    double-to-float p1, v0

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/qo;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/qo;-><init>(F)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 15
    new-instance v0, Lcom/yandex/mobile/ads/impl/qo;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rf0;->a()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/qo;-><init>(F)V

    :cond_3
    :goto_1
    return-object v0
.end method
