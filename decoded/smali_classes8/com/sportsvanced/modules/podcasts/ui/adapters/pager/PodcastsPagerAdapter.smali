.class public final Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "PodcastsPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->ctx:Landroid/content/Context;

    .line 21
    sget-object p1, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;->LIST:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;->FEED:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    filled-new-array {p1, v0}, [Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 12

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 28
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    const-class v3, Lcom/sportsvanced/modules/feed/cache/posts/PostsBlogSource;

    .line 30
    new-instance v4, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;

    const-string v0, "podcasts"

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;-><init>(Ljava/lang/String;)V

    .line 31
    sget-object v5, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 32
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    .line 28
    invoke-static/range {v2 .. v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZLcom/sportsvanced/modules/core/util/FeedTabType;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 27
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->Companion:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;->newInstance()Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;->INSTANCE:Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;->Podcasts(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;->getTitleResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTabPosition(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)I
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
