.class public final Lcom/yandex/mobile/ads/impl/za0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n51;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zs1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zs1;)V
    .locals 1

    const-string v0, "requestConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/za0;->a:Lcom/yandex/mobile/ads/impl/zs1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4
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

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/za0;->a:Lcom/yandex/mobile/ads/impl/zs1;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/zs1;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/za0;->a:Lcom/yandex/mobile/ads/impl/zs1;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/zs1;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "category_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
