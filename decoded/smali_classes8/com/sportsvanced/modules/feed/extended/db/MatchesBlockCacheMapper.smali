.class public final Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;
.super Ljava/lang/Object;
.source "MatchesBlockCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchesBlockCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchesBlockCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/MatchesBlockCacheMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,32:1\n1549#2:33\n1620#2,3:34\n*S KotlinDebug\n*F\n+ 1 MatchesBlockCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/MatchesBlockCacheMapper\n*L\n15#1:33\n15#1:34,3\n*E\n"
.end annotation


# instance fields
.field private final matchesMapper:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "matchesMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;->matchesMapper:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    return-void
.end method


# virtual methods
.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;",
            ">;"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    .line 15
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final map(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;
    .locals 1

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;->matchesMapper:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchesBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;->getGroupsOfMatches()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;->matchesMapper:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;->map(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 28
    new-instance v6, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    invoke-virtual {v6, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->setMatches(Ljava/util/List;)V

    return-object v6
.end method
