.class public final Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;
.super Ljava/lang/Object;
.source "GamesAdapterController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGamesAdapterController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GamesAdapterController.kt\ncom/sportsvanceds/matchcenter/old/ui/adapters/GamesAdapterController$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1549#2:241\n1620#2,3:242\n*S KotlinDebug\n*F\n+ 1 GamesAdapterController.kt\ncom/sportsvanceds/matchcenter/old/ui/adapters/GamesAdapterController$Companion\n*L\n30#1:241\n30#1:242,3\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toItems(Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;ILjava/util/List;)Ljava/util/List;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;->toItems(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final toItems(ILjava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;"
        }
    .end annotation

    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    .line 30
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-direct {v2, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;-><init>(ILcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
