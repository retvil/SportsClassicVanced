.class final Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;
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
    name = "ProgressState"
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

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadNextPage()V
    .locals 0

    .line 128
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->loadNextPage(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method

.method public onReceive(Ljava/util/List;)V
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

    .line 128
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->onReceive(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public pullToRefresh()V
    .locals 0

    .line 128
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->pullToRefresh(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method

.method public showData(Ljava/util/List;)V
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

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setBannerFirstElement(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$updateData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    return-void
.end method

.method public showEmptyData(Ljava/util/List;)V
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

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$updateData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    return-void
.end method

.method public showError(Ljava/util/List;)V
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

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$updateData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V

    .line 137
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ErrorState;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ErrorState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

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

    .line 128
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showErrorNextPage(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V

    return-void
.end method

.method public showProgress()V
    .locals 0

    .line 128
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;->showProgress(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V

    return-void
.end method
