.class final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterPageTracker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $item:Lcom/sportsvanced/modules/core/ui/items/Item;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Ljava/util/List;ILcom/sportsvanced/modules/matchcenter/model/McDayState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$item:Lcom/sportsvanced/modules/core/ui/items/Item;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$items:Ljava/util/List;

    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$index:I

    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$item:Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 40
    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->access$trackGroupView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    goto :goto_0

    .line 41
    :cond_0
    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->access$trackMatchView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    goto :goto_0

    .line 42
    :cond_1
    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$items:Ljava/util/List;

    iget v3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$index:I

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->access$trackTournamentView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Ljava/util/List;ILcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V

    goto :goto_0

    .line 43
    :cond_2
    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->access$trackBookmakerPromoView(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    :cond_3
    :goto_0
    return-void
.end method
