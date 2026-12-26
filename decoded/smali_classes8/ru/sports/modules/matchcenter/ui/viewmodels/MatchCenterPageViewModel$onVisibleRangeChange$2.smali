.class final Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/matchcenter/model/McTournament;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$2;->this$0:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 235
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p0, p1}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$2;->invoke(Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/matchcenter/model/McTournament;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/matchcenter/model/McTournament;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    instance-of v0, p1, Lru/sports/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lru/sports/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$2;->this$0:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    .line 237
    invoke-static {v0}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lru/sports/modules/matchcenter/model/McDayState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lru/sports/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;->getGroup()Lru/sports/modules/matchcenter/model/McGroup;

    move-result-object v1

    invoke-virtual {p1}, Lru/sports/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;->getTournamentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lru/sports/modules/matchcenter/model/McDayState;->getTournament(Lru/sports/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lru/sports/modules/matchcenter/model/McTournament;

    move-result-object p1

    move-object v1, p1

    :cond_1
    return-object v1
.end method
