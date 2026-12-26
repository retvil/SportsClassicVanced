.class public final Lcom/yandex/mobile/ads/impl/ia0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/c80;

.field private final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/c80;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/c80;-><init>()V

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ia0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/c80;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/c80;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPositionParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ia0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ia0;->b:Lcom/yandex/mobile/ads/impl/c80;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ia0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/v1;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/ao;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/v1;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/ao;"
        }
    .end annotation

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v1;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ia0;->b:Lcom/yandex/mobile/ads/impl/c80;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v1;->f()Lcom/yandex/mobile/ads/impl/th1;

    move-result-object v1

    const-string v2, "adBreak.timeOffset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/c80;->a(Lcom/yandex/mobile/ads/impl/th1;)Lcom/yandex/mobile/ads/impl/bo;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/v50;->a()J

    move-result-wide v8

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/na0;

    invoke-direct {v0, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/na0;-><init>(Lcom/yandex/mobile/ads/impl/bo;J)V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/un1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ia0;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/un1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/fo1;)V

    .line 8
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/un1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const-string p2, "videoAdInfoListCreator.c\u2026VideoAdInfoList(videoAds)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/rn1;

    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Lcom/yandex/mobile/ads/impl/ao;

    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ia0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    move-object v1, p2

    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/ao;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/bo;J)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    return-object p2
.end method
