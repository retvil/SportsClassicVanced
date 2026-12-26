.class public final Lcom/yandex/mobile/ads/impl/kw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/uk1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kw0;->a:Lcom/yandex/mobile/ads/impl/uk1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/b51;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/b51;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kw0;->a:Lcom/yandex/mobile/ads/impl/uk1;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/mv0;->a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/uk1;)Ljava/net/URL;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->f()Ljava/util/Map;

    move-result-object v1

    const-string v2, "request.headers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "Content-Type"

    .line 3
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/a51;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/y20$b;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/y20;

    move-result-object p2

    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nk0;->a(Lcom/yandex/mobile/ads/impl/a51;)I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->b()[B

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e51$a;->b([B)Lcom/yandex/mobile/ads/impl/d51;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/b51$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/b51$a;-><init>()V

    .line 12
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/net/URL;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object p2

    .line 14
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ok0;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e51;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51$a;->a()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    return-object p1
.end method
