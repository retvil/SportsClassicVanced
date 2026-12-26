.class public final Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;
.super Ljava/lang/Object;
.source "MatchRetrofitSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchRetrofitSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchRetrofitSource.kt\ncom/sportsvanceds/match/api/source/MatchRetrofitSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method


# virtual methods
.method public final getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/MatchApi;->getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/MatchApi;->getBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchOfDay(Ljava/util/List;Ljava/util/Date;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Date;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    const-string v1, "dd-MM-yyyy"

    .line 33
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatByTemplate(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/4 p2, 0x0

    const/4 v2, -0x1

    if-eq p3, v2, :cond_0

    .line 35
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    if-eq p3, v2, :cond_1

    move-object v3, p2

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 37
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    sget-object p3, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->KZ:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-ne p1, p3, :cond_2

    const/4 p3, 0x1

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, p2

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "US"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    goto :goto_4

    :cond_4
    move-object v5, p2

    .line 33
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v2, p4

    move-object v6, p5

    .line 32
    invoke-interface/range {v0 .. v6}, Lcom/sportsvanced/modules/match/api/MatchApi;->getMatchOfDay(Ljava/lang/String;ILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchOnline(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/api/MatchApi;->getMatchOnline(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchResult(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/MatchApi;->getMatchResult(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPlayersStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/MatchApi;->getStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTeamsStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/MatchApi;->getTeamsStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
