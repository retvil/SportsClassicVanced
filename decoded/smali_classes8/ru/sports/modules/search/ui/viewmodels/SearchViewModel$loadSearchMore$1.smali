.class final Lru/sports/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/search/ui/viewmodels/SearchViewModel;->loadSearchMore(Lru/sports/modules/core/api/params/DocType;I)V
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
        "Lru/sports/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $showMoreItem:Lru/sports/modules/search/ui/items/ShowMoreItem;


# direct methods
.method constructor <init>(ILru/sports/modules/search/ui/items/ShowMoreItem;)V
    .locals 0

    .line 0
    iput p1, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;->$index:I

    iput-object p2, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;->$showMoreItem:Lru/sports/modules/search/ui/items/ShowMoreItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 182
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$updateList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iget v0, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;->$index:I

    iget-object v1, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;->$showMoreItem:Lru/sports/modules/search/ui/items/ShowMoreItem;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/search/ui/items/ShowMoreItem;->copy$default(Lru/sports/modules/search/ui/items/ShowMoreItem;Lru/sports/modules/core/api/params/DocType;Ljava/lang/String;ZILjava/lang/Object;)Lru/sports/modules/search/ui/items/ShowMoreItem;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
