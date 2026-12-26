.class public final Lru/sports/modules/notifications/utils/paging/PagingListManager$State$DefaultImpls;
.super Ljava/lang/Object;
.source "PagingListManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/notifications/utils/paging/PagingListManager$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static loadNextPage(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static onReceive(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/notifications/utils/paging/PagingListManager$State;",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static pullToRefresh(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static showData(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/notifications/utils/paging/PagingListManager$State;",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static showEmptyData(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/notifications/utils/paging/PagingListManager$State;",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static showError(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/notifications/utils/paging/PagingListManager$State;",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static showErrorNextPage(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/notifications/utils/paging/PagingListManager$State;",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static showProgress(Lru/sports/modules/notifications/utils/paging/PagingListManager$State;)V
    .locals 0

    .line 0
    return-void
.end method
