.class public final Lcom/yandex/mobile/ads/impl/v10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/yandex/mobile/ads/impl/u10;
    .locals 9

    const-string v0, "adRequestData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/u10;

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object v2

    const-string v1, "adUnitId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->b()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->e()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->c()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->d()Ljava/util/List;

    move-result-object v6

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->h()Ljava/util/Map;

    move-result-object v7

    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l5;->i()I

    move-result v8

    move-object v1, v0

    .line 9
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/u10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method
