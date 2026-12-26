.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->onLoadMoreItemsError(Lcom/sportsvanced/modules/core/api/params/DocType;)V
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
.field final synthetic $docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 242
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$updateList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$findShowMoreItem(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 245
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.search.ui.items.ShowMoreItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    .line 246
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->copy$default(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
