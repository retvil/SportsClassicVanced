.class public final Lcom/yandex/mobile/ads/impl/j7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zi1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/zi1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zi1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/j7;->a:Lcom/yandex/mobile/ads/impl/zi1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/su0;
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j7;->a:Lcom/yandex/mobile/ads/impl/zi1;

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sn0;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/zi1;->a(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/j7;->a:Lcom/yandex/mobile/ads/impl/zi1;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sn0;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/zi1;->a(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/su0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sn0;->a()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sn0;->c()Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/su0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/monetization/ads/common/AdImpressionData;)V

    return-object v0
.end method
