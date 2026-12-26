.class public final Lcom/yandex/mobile/ads/impl/mg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sd1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/sd1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sd1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg;->a:Lcom/yandex/mobile/ads/impl/sd1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Lcom/yandex/mobile/ads/impl/s60;)Lcom/yandex/mobile/ads/impl/rd1;
    .locals 4

    const-string v0, "viewRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/s60;->e()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/s60;->a()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/s60;->c()Lcom/yandex/mobile/ads/impl/zd1;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zd1;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/rd1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/rd1;

    .line 13
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mg;->a:Lcom/yandex/mobile/ads/impl/sd1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, p1}, Lcom/yandex/mobile/ads/impl/sd1;->a(Lcom/yandex/mobile/ads/impl/rd1;Lcom/yandex/mobile/ads/impl/rd1;Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/yandex/mobile/ads/impl/rd1;

    move-result-object v1

    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    check-cast v1, Lcom/yandex/mobile/ads/impl/rd1;

    :cond_2
    return-object v1
.end method
