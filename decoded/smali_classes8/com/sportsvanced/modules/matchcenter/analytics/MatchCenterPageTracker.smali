.class public final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;
.super Ljava/lang/Object;
.source "MatchCenterPageTracker.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterPageTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageTracker.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterPageTracker\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,185:1\n158#1,2:186\n158#1,2:188\n158#1,2:190\n158#1,2:192\n158#1,2:194\n158#1,2:196\n372#2,7:198\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageTracker.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterPageTracker\n*L\n50#1:186,2\n78#1:188,2\n95#1:190,2\n98#1:192,2\n122#1:194,2\n144#1:196,2\n150#1:198,7\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final groupsInfo:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    new-instance p1, Landroid/util/ArrayMap;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->values()[Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object p2

    array-length p2, p2

    invoke-direct {p1, p2}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->groupsInfo:Landroid/util/ArrayMap;

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    return-void
.end method

.method public static final synthetic access$trackGroupView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackGroupView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    return-void
.end method

.method public static final synthetic access$trackMatchView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackMatchView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    return-void
.end method

.method public static final synthetic access$trackTournamentView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Ljava/util/List;ILcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackTournamentView(Ljava/util/List;ILcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V

    return-void
.end method

.method private final getGroupInfo(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->groupsInfo:Landroid/util/ArrayMap;

    .line 372
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 150
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;

    invoke-direct {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;-><init>()V

    .line 375
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_0
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;

    return-object v1
.end method

.method private final trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 2

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getGroupInfo(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;

    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->isPromoTracked(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 131
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->setPromoTracked(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->BROADCAST:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 135
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->BONUS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;)V
    .locals 6

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackBookmakerPromoView$$inlined$trackEvent$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, p1, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackBookmakerPromoView$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final trackGroupView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 8

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromoMatchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getGroupInfo(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->getLogoTracked()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->setLogoTracked(Z)V

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupView$$inlined$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupView$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method private final trackMatchView(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 8

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getGroupInfo(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;

    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->isMatchTracked(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->setMatchTracked(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackMatchView$$inlined$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackMatchView$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCoefs()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackMatchView$$inlined$trackEvent$2;

    invoke-direct {v5, p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackMatchView$$inlined$trackEvent$2;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final trackTournamentView(Ljava/util/List;ILcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ")V"
        }
    .end annotation

    .line 115
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;->isFakeTournament(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 116
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-nez p1, :cond_1

    return-void

    .line 117
    :cond_1
    instance-of p2, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 118
    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getGroupInfo(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;

    move-result-object p1

    .line 119
    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->isTournamentTracked(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 120
    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackTournamentView$$inlined$trackEvent$1;

    const/4 p4, 0x0

    invoke-direct {v3, p0, p4, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackTournamentView$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/model/McTournament;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 123
    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->setTournamentTracked(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public final trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackEvent(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackGroupBookmakerClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromoMatchId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final trackView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;

    move-object v1, v7

    move-object v2, p3

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;-><init>(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Ljava/util/List;ILcom/sportsvanced/modules/matchcenter/model/McDayState;)V

    invoke-static {v0, v7}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
