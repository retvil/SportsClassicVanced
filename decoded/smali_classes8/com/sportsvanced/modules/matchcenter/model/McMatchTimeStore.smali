.class public final Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;
.super Ljava/lang/Object;
.source "McMatchTimeStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMcMatchTimeStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 McMatchTimeStore.kt\ncom/sportsvanceds/matchcenter/model/McMatchTimeStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1855#2:65\n1855#2:66\n1855#2,2:67\n1856#2:69\n1856#2:70\n1855#2,2:71\n*S KotlinDebug\n*F\n+ 1 McMatchTimeStore.kt\ncom/sportsvanceds/matchcenter/model/McMatchTimeStore\n*L\n15#1:65\n16#1:66\n17#1:67,2\n16#1:69\n15#1:70\n27#1:71,2\n*E\n"
.end annotation


# instance fields
.field private final matchTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "+",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "groups"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 17
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 18
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getTime()Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 19
    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final calculateMatchCurrentMinute(Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/Instant;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->getHasStoppageTime()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 58
    sget-object p2, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;->getLastKnownMinuteActualAt()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p2

    long-to-int p2, p2

    .line 59
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;->getLastKnownMinute()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final calculateMatchCurrentMinute(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->calculateMatchCurrentMinute(Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/Instant;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final update(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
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

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 28
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getTime()Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;Lj$/time/Instant;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getMatchId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;->create(ILj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->matchTimeMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getMatchId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
