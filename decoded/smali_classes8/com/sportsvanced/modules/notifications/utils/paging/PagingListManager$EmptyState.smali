.class final Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;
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
    name = "EmptyState"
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

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadNextPage()V
    .locals 0

    .line 110
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->loadNextPage(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 2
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

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setBannerFirstElement(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$updateData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    return-void
.end method

.method public pullToRefresh()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$refresh(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    return-void
.end method

.method public showData(Ljava/util/List;)V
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

    .line 110
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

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

    .line 110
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

    .line 110
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showError(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showErrorNextPage(Ljava/util/List;)V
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

    .line 110
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showErrorNextPage(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getProgressItemList$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$updateData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    return-void
.end method
