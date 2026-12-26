.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $first:I

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $range:Lkotlin/ranges/IntRange;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;


# direct methods
.method constructor <init>(Lkotlin/ranges/IntRange;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$range:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$items:Ljava/util/List;

    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$first:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 232
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->invoke(ILcom/sportsvanced/modules/core/ui/items/Item;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$range:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$range:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const/4 v2, 0x0

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$items:Ljava/util/List;

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;->$first:I

    add-int/2addr v2, p1

    invoke-static {v0, v1, v2, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$trackItemView(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;)V

    :cond_1
    return-void
.end method
