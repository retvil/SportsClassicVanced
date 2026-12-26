.class public final Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "BookmarksPagerAdapter.kt"


# instance fields
.field private final context:Landroid/content/Context;

.field private final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->context:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 15
    sget-object p1, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->BOOKMARKS:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    sget-object p2, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->HISTORY:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    filled-new-array {p1, p2}, [Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->BOOKMARKS:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->pages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->pages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->getFragmentFactory()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPagePosition(Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)I
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->pages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getPageTitle(I)Ljava/lang/String;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->pages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->getTitleResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
