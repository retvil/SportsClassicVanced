.class public final Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner;
.super Ljava/lang/Object;
.source "ArticlesSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;
    }
.end annotation


# instance fields
.field private final categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

.field private final categoryId:J


# direct methods
.method public constructor <init>(Lru/sports/modules/core/categories/CategoriesManager;J)V
    .locals 1

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

    .line 19
    iput-wide p2, p0, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoryId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

    iget-wide v0, p0, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoryId:J

    invoke-virtual {p2, v0, v1}, Lru/sports/modules/core/categories/CategoriesManager;->getBlocking(J)Lru/sports/modules/storage/model/categories/Category;

    move-result-object p2

    .line 24
    sget-object v0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->Companion:Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;

    const-class v1, Lru/sports/modules/feed/cache/articles/ArticlesAllSource;

    .line 26
    new-instance v2, Lru/sports/modules/core/api/datasource/params/source/CategorySourceParams;

    iget-wide v3, p0, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoryId:J

    invoke-direct {v2, v3, v4}, Lru/sports/modules/core/api/datasource/params/source/CategorySourceParams;-><init>(J)V

    .line 27
    sget-object v3, Lru/sports/modules/core/api/params/DocType;->MATERIAL:Lru/sports/modules/core/api/params/DocType;

    .line 28
    sget-object v4, Lru/sports/modules/feed/applinks/FeedApplinks;->INSTANCE:Lru/sports/modules/feed/applinks/FeedApplinks;

    sget-object v5, Lru/sports/modules/feed/util/tabs/ArticleTabId;->ALL:Lru/sports/modules/feed/util/tabs/ArticleTabId;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, p2, v6}, Lru/sports/modules/feed/applinks/FeedApplinks;->ArticlesList(Lru/sports/modules/feed/util/tabs/ArticleTabId;Lru/sports/modules/storage/model/categories/Category;Z)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    .line 24
    invoke-static/range {v0 .. v9}, Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/params/DocType;Lru/sports/modules/core/applinks/core/AppLink;ZZLru/sports/modules/core/util/FeedTabType;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
