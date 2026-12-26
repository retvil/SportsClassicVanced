.class final Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;
.super Ljava/lang/Object;
.source "PagingListManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LoadingNextPageState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadNextPage()V
    .locals 0

    .line 202
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->loadNextPage(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$newItemReceived(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    return-void
.end method

.method public pullToRefresh()V
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$refresh(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    return-void
.end method

.method public showData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getData$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    .line 205
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 206
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 207
    invoke-static {v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 209
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method

.method public showEmptyData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 202
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showEmptyData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showError(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 202
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showError(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showErrorNextPage(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ErrorLoadingNextPageState;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ErrorLoadingNextPageState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getData$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    .line 215
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 216
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    invoke-static {v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public showProgress()V
    .locals 0

    .line 202
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showProgress(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method
