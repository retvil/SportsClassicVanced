.class public final Lcom/sportsvanced/modules/matchcenter/model/McDayState;
.super Ljava/lang/Object;
.source "McDayState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMcDayState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 McDayState.kt\ncom/sportsvanceds/matchcenter/model/McDayState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,314:1\n297#1:339\n298#1,3:341\n301#1,2:345\n297#1:347\n298#1,3:349\n301#1,2:353\n297#1:361\n298#1,3:363\n301#1,2:367\n297#1:369\n298#1,3:371\n301#1,2:375\n297#1:385\n298#1,3:387\n301#1,2:391\n297#1:400\n298#1,3:402\n301#1,2:406\n1194#2,2:315\n1222#2,4:317\n1194#2,2:321\n1222#2,4:323\n1194#2,2:327\n1222#2,4:329\n1194#2,2:333\n1222#2,4:335\n1855#2:340\n1856#2:344\n1855#2:348\n1856#2:352\n1855#2,2:355\n1855#2,2:357\n1855#2,2:359\n1855#2:362\n1856#2:366\n1855#2:370\n1856#2:374\n1549#2:377\n1620#2,3:378\n1855#2,2:382\n1855#2:386\n1856#2:390\n1855#2:401\n1856#2:405\n1855#2:408\n1855#2,2:409\n1856#2:411\n215#3:381\n216#3:384\n372#4,7:393\n*S KotlinDebug\n*F\n+ 1 McDayState.kt\ncom/sportsvanceds/matchcenter/model/McDayState\n*L\n36#1:339\n36#1:341,3\n36#1:345,2\n42#1:347\n42#1:349,3\n42#1:353,2\n94#1:361\n94#1:363,3\n94#1:367,2\n102#1:369\n102#1:371,3\n102#1:375,2\n169#1:385\n169#1:387,3\n169#1:391,2\n290#1:400\n290#1:402,3\n290#1:406,2\n16#1:315,2\n16#1:317,4\n17#1:321,2\n17#1:323,4\n18#1:327,2\n18#1:329,4\n19#1:333,2\n19#1:335,4\n36#1:340\n36#1:344\n42#1:348\n42#1:352\n55#1:355,2\n64#1:357,2\n79#1:359,2\n94#1:362\n94#1:366\n102#1:370\n102#1:374\n118#1:377\n118#1:378,3\n130#1:382,2\n169#1:386\n169#1:390\n290#1:401\n290#1:405\n297#1:408\n298#1:409,2\n297#1:411\n128#1:381\n128#1:384\n230#1:393,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;


# instance fields
.field private final coefsEnabled:Z

.field private final groups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;>;"
        }
    .end annotation
.end field

.field private isStale:Z

.field private liveTournamentsCount:I

.field private final onlyLive:Z

.field private final timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "favorites"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popular"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p5, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->coefsEnabled:Z

    .line 13
    iput-boolean p6, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->onlyLive:Z

    const/4 p5, 0x4

    new-array p5, p5, [Lkotlin/Pair;

    .line 16
    sget-object p6, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 1194
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1195
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1223
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 16
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v4

    .line 1223
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p6, 0x0

    aput-object p1, p5, p6

    .line 17
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    check-cast p2, Ljava/lang/Iterable;

    .line 1194
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-static {p6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p6

    invoke-static {p6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p6

    .line 1195
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    .line 1223
    move-object v3, p6

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 17
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v3

    .line 1223
    invoke-interface {v1, v3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p5, p2

    .line 18
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    check-cast p3, Ljava/lang/Iterable;

    .line 1194
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 1195
    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1223
    move-object v1, p3

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 18
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v1

    .line 1223
    invoke-interface {p6, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_2
    invoke-static {p1, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p5, p2

    .line 19
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->OTHER:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    check-cast p4, Ljava/lang/Iterable;

    .line 1194
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 1195
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 1223
    move-object p6, p4

    check-cast p6, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 19
    invoke-virtual {p6}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object p6

    .line 1223
    invoke-interface {p3, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 19
    :cond_3
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p5, p2

    .line 15
    invoke-static {p5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    .line 22
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->countLiveTournaments()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    return-void
.end method

.method private final addMatchToFavorites(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    .locals 4

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 372
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 230
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 375
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :cond_0
    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v0, "fake_favorites_tournament"

    .line 231
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 232
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;->createFavoriteMatchesTournament(Ljava/util/List;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v0

    .line 233
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 237
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    :cond_1
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 240
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->addMatch(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object p1

    return-object p1
.end method

.method private final correctLiveTournamentsCount(II)V
    .locals 0

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    .line 266
    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    if-nez p2, :cond_1

    .line 268
    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    :cond_1
    :goto_0
    return-void
.end method

.method private final correctLiveTournamentsCount(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)V
    .locals 1

    .line 259
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getOldLiveCount()I

    move-result v0

    .line 260
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result p1

    .line 258
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->correctLiveTournamentsCount(II)V

    return-void
.end method

.method private final countLiveTournaments()I
    .locals 5

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    .line 298
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 299
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v4

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final expandTournamentIfNeed(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)V
    .locals 6

    .line 273
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getOldLiveCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandTournamentIfNeed$default(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIILjava/lang/Object;)Z

    return-void
.end method

.method private final expandTournamentIfNeed(Lcom/sportsvanced/modules/matchcenter/model/McTournament;II)Z
    .locals 1

    .line 281
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->onlyLive:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    if-lez p3, :cond_0

    const/4 p2, 0x1

    .line 282
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setExpanded(Z)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic expandTournamentIfNeed$default(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 279
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result p3

    .line 276
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandTournamentIfNeed(Lcom/sportsvanced/modules/matchcenter/model/McTournament;II)Z

    move-result p0

    return p0
.end method

.method private final isStructureChanged(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)Z
    .locals 1

    .line 254
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->onlyLive:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getMatchCountChanged()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->onlyLive:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getLiveMatchCountChanged()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final removeMatchFromFavorites(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    .locals 5

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v3, "fake_favorites_tournament"

    .line 245
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    if-nez v0, :cond_1

    return-object v2

    .line 246
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->removeMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object p1

    .line 247
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    :cond_2
    return-object p1
.end method

.method private final updateTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    invoke-virtual {p1, p2, p3, v0, p4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->updateMatch(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;Lj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 162
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->correctLiveTournamentsCount(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)V

    .line 163
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandTournamentIfNeed(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)V

    return-object p1
.end method


# virtual methods
.method public final calculateMatchCurrentMinute(Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/Instant;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->calculateMatchCurrentMinute(Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/Instant;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final calculateMatchCurrentMinute(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->calculateMatchCurrentMinute(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final cancelTournamentsLoading(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tournaments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 65
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setExpanded(Z)V

    .line 67
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setMatchesState(Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    goto :goto_0

    .line 69
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setMatchesState(Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final expandLiveTournaments(Z)V
    .locals 5

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 298
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 44
    invoke-virtual {p0, v3, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->toggleTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final findMatchBySportsId(J)Lcom/sportsvanced/modules/matchcenter/model/McMatch;
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 184
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 185
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$2;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$2;-><init>(J)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 186
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    return-object p1
.end method

.method public final getCoefsEnabled()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->coefsEnabled:Z

    return v0
.end method

.method public final getOnlyLive()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->onlyLive:Z

    return v0
.end method

.method public final getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getTournaments(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;"
        }
    .end annotation

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final isStale()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->isStale:Z

    return v0
.end method

.method public final markAsStale()V
    .locals 6

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->isStale:Z

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 298
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-ne v4, v5, :cond_1

    .line 96
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->markAsStale()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final mergeWithPrevState(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 11

    const-string v0, "prevState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 298
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 105
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v10, v4, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->collectScoreChanges(Ljava/util/Collection;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 106
    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandTournamentIfNeed$default(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 107
    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getExpanded()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setExpanded(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final refreshWith(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 7

    const-string v0, "newDayState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 298
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 172
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v6

    invoke-direct {p0, v3, v5, v6}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandTournamentIfNeed(Lcom/sportsvanced/modules/matchcenter/model/McTournament;II)Z

    .line 173
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v6

    invoke-direct {p0, v5, v6}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->correctLiveTournamentsCount(II)V

    .line 174
    invoke-virtual {v3, v4, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->refreshWith(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 175
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->update(Ljava/util/Collection;)V

    goto :goto_0

    .line 178
    :cond_2
    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->liveTournamentsCount:I

    const/4 p1, 0x0

    .line 179
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->isStale:Z

    return-void
.end method

.method public final setTournamentsLoaded(Ljava/util/List;Ljava/util/Map;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;",
            ")V"
        }
    .end annotation

    const-string v0, "tournaments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchesData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 80
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;

    if-eqz v1, :cond_0

    .line 81
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchCount()I

    move-result v2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->getLiveMatchCount()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->correctLiveTournamentsCount(II)V

    .line 82
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->getMatches()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2, p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setMatches(Ljava/util/Collection;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 83
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->getMatchCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setMatchCount(I)V

    .line 84
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->getLiveMatchCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setLiveMatchCount(I)V

    .line 85
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setMatchesState(Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setStale(Z)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->getMatches()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->update(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setTournamentsLoading(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tournaments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    if-nez v1, :cond_1

    .line 57
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 58
    :goto_2
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADING:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setMatchesState(Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final toggleAllTournaments(Z)V
    .locals 4

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 298
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v3, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->toggleTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toggleFavoriteMatch(Lcom/sportsvanced/modules/matchcenter/model/McMatch;ZLcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;
    .locals 3

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->deepCopy()Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v0

    const/4 v1, 0x0

    .line 195
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->setPromo(Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)V

    .line 196
    iget-boolean v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->coefsEnabled:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->setCoefs(Lcom/sportsvanced/modules/matchcenter/model/McCoefs;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 199
    invoke-direct {p0, v0, p3}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->addMatchToFavorites(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object v1

    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getAnyTeamIsFavorite()Z

    move-result p2

    if-nez p2, :cond_2

    .line 201
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->removeMatchFromFavorites(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 206
    sget-object p2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;->empty(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    move-result-object p1

    return-object p1

    .line 208
    :cond_3
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->correctLiveTournamentsCount(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)V

    .line 209
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandTournamentIfNeed(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)V

    .line 211
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    .line 212
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object p1

    .line 213
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 214
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->isStructureChanged(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)Z

    move-result v0

    .line 211
    invoke-direct {p2, p1, p3, v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p2
.end method

.method public final toggleTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Z)V
    .locals 1

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->setExpanded(Z)V

    return-void
.end method

.method public final update(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;",
            ">;"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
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
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;

    .line 118
    invoke-virtual {p0, v1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;
    .locals 9

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->groups:Ljava/util/HashMap;

    .line 215
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    move v4, v2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 128
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    .line 129
    sget-object v7, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4

    sget-object v7, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-ne v6, v7, :cond_2

    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getTournamentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    if-eqz v5, :cond_1

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->updateTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 142
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_3

    .line 143
    invoke-direct {p0, v5}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->isStructureChanged(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_3
    move v4, v8

    goto :goto_0

    .line 130
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "<get-values>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 131
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->updateTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 133
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_7

    .line 134
    invoke-direct {p0, v6}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->isStructureChanged(Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    goto :goto_2

    :cond_7
    :goto_3
    move v4, v8

    goto :goto_2

    .line 148
    :cond_8
    instance-of p2, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    if-eqz p2, :cond_9

    .line 149
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->timeStore:Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;Lj$/time/Instant;)V

    .line 151
    :cond_9
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getMatchId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1, v4}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p2
.end method
