.class public final Lcom/sportsvanced/modules/feed/applinks/processors/ArticlesListAppLinkProcessor;
.super Ljava/lang/Object;
.source "ArticlesListAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArticlesListAppLinkProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArticlesListAppLinkProcessor.kt\ncom/sportsvanceds/feed/applinks/processors/ArticlesListAppLinkProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,39:1\n1#2:40\n*E\n"
.end annotation


# instance fields
.field private final categoriesManager:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/applinks/processors/ArticlesListAppLinkProcessor;->categoriesManager:Ldagger/Lazy;

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v0, "article_list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPathSegments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 26
    sget-object v4, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->Companion:Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId$Companion;

    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId$Companion;->byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 28
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/applinks/processors/ArticlesListAppLinkProcessor;->categoriesManager:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getByLinkBlocking(Ljava/lang/String;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v3

    .line 31
    :cond_1
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->sidebar_articles:I

    .line 32
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;

    if-eqz v3, :cond_2

    .line 33
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    .line 32
    :goto_1
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;->newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    move-result-object v0

    .line 29
    invoke-static {p2, p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
