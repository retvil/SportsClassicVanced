.class public final Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "BlogsPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private categoryId:J

.field private final ctx:Landroid/content/Context;

.field private final showPersonal:Z

.field private final tabsAuthorized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;",
            ">;"
        }
    .end annotation
.end field

.field private final tabsNonAuthorized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Landroidx/fragment/app/FragmentManager;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p4, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->ctx:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 28
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->showPersonal:Z

    .line 36
    sget-object p1, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->HANDPICKED:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    .line 37
    sget-object p2, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->ALL:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    .line 38
    sget-object p3, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    filled-new-array {p1, p2, p3}, [Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    move-result-object p3

    .line 35
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->tabsAuthorized:Ljava/util/List;

    .line 42
    filled-new-array {p1, p2}, [Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->tabsNonAuthorized:Ljava/util/List;

    return-void
.end method

.method private final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->showPersonal:Z

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->tabsAuthorized:Ljava/util/List;

    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->tabsNonAuthorized:Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method private final toFeedTabType(Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;)Lcom/sportsvanced/modules/core/util/FeedTabType;
    .locals 1

    .line 98
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 101
    sget-object p1, Lcom/sportsvanced/modules/core/util/FeedTabType;->Personal:Lcom/sportsvanced/modules/core/util/FeedTabType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 100
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/util/FeedTabType;->All:Lcom/sportsvanced/modules/core/util/FeedTabType;

    goto :goto_0

    .line 99
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/core/util/FeedTabType;->Main:Lcom/sportsvanced/modules/core/util/FeedTabType;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    .line 87
    sget-object v0, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->PostsList(Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;
    .locals 12

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    .line 59
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const-class v1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-class v1, Lcom/sportsvanced/modules/feed/cache/posts/PostsAllSource;

    goto :goto_0

    :cond_2
    const-class v1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;

    :goto_0
    move-object v3, v1

    .line 64
    new-instance v4, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->categoryId:J

    invoke-direct {v4, v1, v2}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;-><init>(J)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    .line 66
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    .line 69
    sget-object v5, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 72
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->toFeedTabType(Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;)Lcom/sportsvanced/modules/core/util/FeedTabType;

    move-result-object v9

    const/16 v10, 0x20

    const/4 v11, 0x0

    .line 66
    invoke-static/range {v2 .. v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZLcom/sportsvanced/modules/core/util/FeedTabType;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->getNameResId()I

    move-result p1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTab(I)Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;
    .locals 1

    .line 91
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    return-object p1
.end method

.method public final getTabPosition(Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;)I
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final switchCategory(J)V
    .locals 1

    .line 52
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->categoryId:J

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogsPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 54
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
