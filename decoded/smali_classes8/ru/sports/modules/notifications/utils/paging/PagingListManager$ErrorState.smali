.class final Lru/sports/modules/notifications/utils/paging/PagingListManager$ErrorState;
.super Ljava/lang/Object;
.source "PagingListManager.kt"

# interfaces
.implements Lru/sports/modules/notifications/utils/paging/PagingListManager$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/notifications/utils/paging/PagingListManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ErrorState"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/notifications/utils/paging/PagingListManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/notifications/utils/paging/PagingListManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 190
    iput-object p1, p0, Lru/sports/modules/notifications/utils/paging/PagingListManager$ErrorState;->this$0:Lru/sports/modules/notifications/utils/paging/PagingListManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadNextPage()V
    .locals 0

    .line 190
    invoke-static {p0}, Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->loadNextPage(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-static {p0, p1}, Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->onReceive(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public pullToRefresh()V
    .locals 2

    .line 192
    iget-object v0, p0, Lru/sports/modules/notifications/utils/paging/PagingListManager$ErrorState;->this$0:Lru/sports/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lru/sports/modules/notifications/utils/paging/PagingListManager$PullToRefreshState;

    invoke-direct {v1, v0}, Lru/sports/modules/notifications/utils/paging/PagingListManager$PullToRefreshState;-><init>(Lru/sports/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lru/sports/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lru/sports/modules/notifications/utils/paging/PagingListManager;Lru/sports/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 193
    iget-object v0, p0, Lru/sports/modules/notifications/utils/paging/PagingListManager$ErrorState;->this$0:Lru/sports/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lru/sports/modules/notifications/utils/paging/PagingListManager;->access$getData$p(Lru/sports/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public showData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-static {p0, p1}, Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showData(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showEmptyData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-static {p0, p1}, Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showEmptyData(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showError(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-static {p0, p1}, Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showError(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showErrorNextPage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-static {p0, p1}, Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showErrorNextPage(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 197
    iget-object v0, p0, Lru/sports/modules/notifications/utils/paging/PagingListManager$ErrorState;->this$0:Lru/sports/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lru/sports/modules/notifications/utils/paging/PagingListManager$ProgressState;

    invoke-direct {v1, v0}, Lru/sports/modules/notifications/utils/paging/PagingListManager$ProgressState;-><init>(Lru/sports/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lru/sports/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lru/sports/modules/notifications/utils/paging/PagingListManager;Lru/sports/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 198
    iget-object v0, p0, Lru/sports/modules/notifications/utils/paging/PagingListManager$ErrorState;->this$0:Lru/sports/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lru/sports/modules/notifications/utils/paging/PagingListManager;->access$getProgressItemList$p(Lru/sports/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lru/sports/modules/notifications/utils/paging/PagingListManager;->access$updateData(Lru/sports/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    return-void
.end method
