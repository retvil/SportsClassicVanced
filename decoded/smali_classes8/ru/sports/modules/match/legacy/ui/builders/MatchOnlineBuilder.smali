.class public final Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder;
.super Lru/sports/modules/match/legacy/ui/builders/BaseMatchBuilder;
.source "MatchOnlineBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/match/legacy/ui/builders/BaseMatchBuilder<",
        "Lru/sports/modules/match/legacy/api/model/MatchOnline;",
        ">;"
    }
.end annotation


# instance fields
.field private final favMatchManager:Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;Lru/sports/modules/core/calendar/CalendarManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favMatchManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p2}, Lru/sports/modules/match/legacy/ui/builders/BaseMatchBuilder;-><init>(Lru/sports/modules/core/calendar/CalendarManager;)V

    .line 19
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder;->favMatchManager:Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static final synthetic access$getFavMatchManager$p(Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder;)Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder;->favMatchManager:Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;

    return-object p0
.end method


# virtual methods
.method public final build(Lru/sports/modules/match/legacy/api/model/MatchOnlineDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/api/model/MatchOnlineDTO;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/legacy/api/model/MatchOnline;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;-><init>(Lru/sports/modules/match/legacy/api/model/MatchOnlineDTO;Lru/sports/modules/match/legacy/ui/builders/MatchOnlineBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
