.class final Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TeamCalendarViewModelDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->loadData(Lru/sports/modules/core/ui/view/assist/Selector$Item;Lru/sports/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.team.TeamCalendarViewModelDelegate"
    f = "TeamCalendarViewModelDelegate.kt"
    l = {
        0x32
    }
    m = "loadData"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->this$0:Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->label:I

    iget-object p1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->this$0:Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->loadData(Lru/sports/modules/core/ui/view/assist/Selector$Item;Lru/sports/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
