.class final synthetic Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;-><init>(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/matchcenter/model/McUpdateEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    const-string v4, "updateMatch"

    const-string v5, "updateMatch(Lru/sports/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 143
    check-cast p1, Lru/sports/modules/matchcenter/model/McUpdateEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$5;->invoke(Lru/sports/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/matchcenter/model/McUpdateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0, p1, p2}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$updateMatch(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lru/sports/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
