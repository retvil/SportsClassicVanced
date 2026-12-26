.class public final Lcom/yandex/mobile/ads/impl/j31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/j81;

.field private final b:Lcom/yandex/mobile/ads/impl/d2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j81;Lcom/yandex/mobile/ads/impl/d2;)V
    .locals 1

    const-string v0, "schedulePlaylistItemsProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakStatusController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j31;->a:Lcom/yandex/mobile/ads/impl/j81;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/j31;->b:Lcom/yandex/mobile/ads/impl/d2;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/yandex/mobile/ads/impl/ao;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j31;->a:Lcom/yandex/mobile/ads/impl/j81;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/j81;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/a01;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/a01;->a()Lcom/yandex/mobile/ads/impl/ao;

    move-result-object v4

    const/4 v5, 0x1

    if-lez v3, :cond_0

    add-int/lit8 v6, v3, -0x1

    .line 4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/a01;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/a01;->b()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long v6, p1, v6

    if-gez v6, :cond_1

    :goto_1
    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-nez v6, :cond_4

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/a01;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/a01;->b()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-lez v6, :cond_2

    move v6, v5

    goto :goto_3

    :cond_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    move v6, v2

    goto :goto_5

    :cond_4
    :goto_4
    move v6, v5

    :goto_5
    xor-int/2addr v6, v5

    .line 6
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/j31;->b:Lcom/yandex/mobile/ads/impl/d2;

    invoke-virtual {v7, v4}, Lcom/yandex/mobile/ads/impl/d2;->a(Lcom/yandex/mobile/ads/impl/ao;)Lcom/yandex/mobile/ads/impl/c2;

    move-result-object v7

    if-eqz v6, :cond_5

    .line 8
    sget-object v6, Lcom/yandex/mobile/ads/impl/c2;->a:Lcom/yandex/mobile/ads/impl/c2;

    if-ne v6, v7, :cond_5

    goto :goto_6

    :cond_5
    move v5, v2

    :goto_6
    if-eqz v5, :cond_6

    return-object v4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method
