.class public final Lcom/yandex/mobile/ads/impl/gu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/th0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/gu0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/th0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/th0;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/gu0;-><init>(Lcom/yandex/mobile/ads/impl/th0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/th0;)V
    .locals 1

    const-string v0, "mediaValuesProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gu0;->a:Lcom/yandex/mobile/ads/impl/th0;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/gu0;)Lcom/yandex/mobile/ads/impl/th0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/gu0;->a:Lcom/yandex/mobile/ads/impl/th0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "nativeAdResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object p1

    const-string v0, "nativeAdResponse.nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/gu0$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/gu0$a;-><init>(Lcom/yandex/mobile/ads/impl/gu0;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/gu0$b;->a:Lcom/yandex/mobile/ads/impl/gu0$b;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/gu0$c;->a:Lcom/yandex/mobile/ads/impl/gu0$c;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/gu0$d;->a:Lcom/yandex/mobile/ads/impl/gu0$d;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/SortedSet;
    .locals 1

    const-string v0, "nativeAdResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object p1

    const-string v0, "nativeAdResponse.nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/hu0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/hu0;-><init>(Lcom/yandex/mobile/ads/impl/gu0;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/iu0;->a:Lcom/yandex/mobile/ads/impl/iu0;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/ju0;->a:Lcom/yandex/mobile/ads/impl/ju0;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/ku0;->a:Lcom/yandex/mobile/ads/impl/ku0;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toSortedSet(Lkotlin/sequences/Sequence;)Ljava/util/SortedSet;

    move-result-object p1

    return-object p1
.end method
