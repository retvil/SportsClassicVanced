.class public final Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "ArticlesPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter$WhenMappings;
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
            "Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;",
            ">;"
        }
    .end annotation
.end field

.field private final tabsNonAuthorized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;",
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

    .line 27
    invoke-direct {p0, p4, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->ctx:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 26
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->showPersonal:Z

    .line 33
    sget-object p1, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->ALL:Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    .line 34
    sget-object p2, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->PERSONAL:Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    filled-new-array {p1, p2}, [Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    move-result-object p2

    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->tabsAuthorized:Ljava/util/List;

    .line 36
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->tabsNonAuthorized:Ljava/util/List;

    return-void
.end method

.method private final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->showPersonal:Z

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->tabsAuthorized:Ljava/util/List;

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->tabsNonAuthorized:Ljava/util/List;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 6

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    .line 79
    sget-object v0, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->ArticlesList$default(Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;
    .locals 11

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/sportsvanced/modules/feed/cache/articles/ArticlesPersonalSource;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-class v0, Lcom/sportsvanced/modules/feed/cache/articles/ArticlesAllSource;

    :goto_0
    move-object v2, v0

    .line 58
    new-instance v3, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->categoryId:J

    invoke-direct {v3, v0, v1}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;-><init>(J)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    .line 60
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    .line 63
    sget-object v4, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    .line 60
    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZLcom/sportsvanced/modules/core/util/FeedTabType;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->ctx:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->getNameRes()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTab(I)Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;
    .locals 1

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    return-object p1
.end method

.method public final getTabPosition(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)I
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final switchCategory(J)V
    .locals 1

    .line 48
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->categoryId:J

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 50
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
