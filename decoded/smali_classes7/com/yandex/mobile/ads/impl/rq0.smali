.class public final Lcom/yandex/mobile/ads/impl/rq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mq0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mq0;)V
    .locals 1

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rq0;->a:Lcom/yandex/mobile/ads/impl/mq0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/qq0;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qq0$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rq0;->a:Lcom/yandex/mobile/ads/impl/mq0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mq0;->c()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rq0;->a:Lcom/yandex/mobile/ads/impl/mq0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mq0;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/qq0$a;-><init>(Landroid/view/View;Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rq0;->a:Lcom/yandex/mobile/ads/impl/mq0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mq0;->b()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/qq0$a;->a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/qq0$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0$a;->a()Lcom/yandex/mobile/ads/impl/qq0;

    move-result-object v0

    const-string v1, "Builder(viewProvider.nat\u2026iew)\n            .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
