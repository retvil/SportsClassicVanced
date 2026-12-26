.class public final Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;
.super Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;
.source "PagingListManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;Landroidx/recyclerview/widget/RecyclerView;Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagingListManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagingListManager.kt\ncom/sportsvanceds/notifications/utils/paging/PagingListManager$scrollListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1#2:299\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadMore(I)V
    .locals 1

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->loadNextPage()V

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getData$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getViewController$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;->loadNextPage(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :cond_1
    return-void
.end method

.method public onScrolledToTop()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;->this$0:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->access$getNewNotificationButton$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method
