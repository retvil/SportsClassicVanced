.class public final Lcom/yandex/mobile/ads/impl/d80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xo1$a;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q5;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ao;)V
    .locals 1

    const-string v0, "coreInstreamAdBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/q5;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ao;->a()Lcom/yandex/mobile/ads/impl/v1;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/q5;-><init>(Lcom/yandex/mobile/ads/impl/v1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d80;->a:Lcom/yandex/mobile/ads/impl/q5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->g:Lcom/yandex/mobile/ads/impl/on;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/v41;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d80;->a:Lcom/yandex/mobile/ads/impl/q5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q5;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_id"

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d80;->a:Lcom/yandex/mobile/ads/impl/q5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q5;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "category_id"

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d80;->a:Lcom/yandex/mobile/ads/impl/q5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q5;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "imp_id"

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "reportDataWrapper.reportData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
