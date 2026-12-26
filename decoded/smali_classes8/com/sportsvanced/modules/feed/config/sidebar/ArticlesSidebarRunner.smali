.class public final Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;
.super Ljava/lang/Object;
.source "ArticlesSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;
    }
.end annotation


# instance fields
.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final categoryId:J


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;J)V
    .locals 1

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 19
    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoryId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoryId:J

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p2

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    const-class v1, Lcom/sportsvanced/modules/feed/cache/articles/ArticlesAllSource;

    .line 26
    new-instance v2, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;->categoryId:J

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;-><init>(J)V

    .line 27
    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 28
    sget-object v4, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;

    sget-object v5, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->ALL:Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, p2, v6}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->ArticlesList(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    .line 24
    invoke-static/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZLcom/sportsvanced/modules/core/util/FeedTabType;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
