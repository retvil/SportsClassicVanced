.class final Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GamesAdapterController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->expand(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;

.field final synthetic $positionStart:I


# direct methods
.method constructor <init>(ILcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;->$positionStart:I

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;->$item:Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 168
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;->$positionStart:I

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;->$item:Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method
