.class public final Lcom/yandex/mobile/ads/impl/vs1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/g7;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b7;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/g7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/b7;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/b7;-><init>(Lcom/yandex/mobile/ads/impl/g7;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/g7;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/g7;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/g7;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/us1;
    .locals 1
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/us1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/us1;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/b7;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/th1;Ljava/util/List;Ljava/util/HashMap;)Lcom/yandex/mobile/ads/impl/v1;
    .locals 7
    .param p0    # Lcom/yandex/mobile/ads/impl/b7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/th1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/v1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/v1;-><init>(Lcom/yandex/mobile/ads/impl/b7;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/th1;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v6
.end method

.method public static b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/th1;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/th1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/th1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
