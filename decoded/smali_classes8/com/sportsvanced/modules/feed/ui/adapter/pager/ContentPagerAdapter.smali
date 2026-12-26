.class public final Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;
.super Lcom/sportsvanced/modules/utils/ui/adapter/pager/ControllableFragmentStatePagerAdapter;
.source "ContentPagerAdapter.kt"


# instance fields
.field private final commentId:Ljava/lang/String;

.field private final contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

.field private final dataSourceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pagesParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFragmentFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/utils/ui/adapter/pager/ControllableFragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->dataSourceClass:Ljava/lang/Class;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    .line 23
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->commentId:Ljava/lang/String;

    .line 26
    check-cast p5, Ljava/util/Collection;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->pagesParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deletePage(I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->pagesParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/adapter/pager/ControllableFragmentStatePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->pagesParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getFragmentForPosition(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->getFragmentForPosition(I)Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    move-result-object p1

    return-object p1
.end method

.method public getFragmentForPosition(I)Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/pager/ControllableFragmentStatePagerAdapter;->getFragmentForPosition(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.ui.fragments.AbstractContentFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    return-object p1
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->pagesParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->dataSourceClass:Ljava/lang/Class;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->commentId:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;->build(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 0
    const-string v0, "object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method
