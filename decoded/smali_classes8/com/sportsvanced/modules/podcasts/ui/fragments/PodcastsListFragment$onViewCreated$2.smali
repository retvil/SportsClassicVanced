.class public final Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "PodcastsListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPodcastsListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PodcastsListFragment.kt\ncom/sportsvanceds/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,174:1\n1855#2,2:175\n*S KotlinDebug\n*F\n+ 1 PodcastsListFragment.kt\ncom/sportsvanceds/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2\n*L\n119#1:175,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    .line 112
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->access$getBinding(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 115
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p2

    .line 116
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    if-eq p1, p3, :cond_0

    .line 119
    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-direct {p3, p2, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    .line 1855
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lkotlin/collections/IntIterator;

    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p3

    .line 119
    invoke-static {p1, p3}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->access$shownItem(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
