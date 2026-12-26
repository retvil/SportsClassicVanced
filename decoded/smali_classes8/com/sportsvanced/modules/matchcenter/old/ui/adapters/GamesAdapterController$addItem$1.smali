.class final Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GamesAdapterController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addItem(ILcom/sportsvanced/modules/core/ui/items/Item;)V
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
.field final synthetic $item:Lcom/sportsvanced/modules/core/ui/items/Item;

.field final synthetic $position:I


# direct methods
.method constructor <init>(ILcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;->$position:I

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;->$item:Lcom/sportsvanced/modules/core/ui/items/Item;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;->invoke(Ljava/util/List;)V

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

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;->$position:I

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;->$item:Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
