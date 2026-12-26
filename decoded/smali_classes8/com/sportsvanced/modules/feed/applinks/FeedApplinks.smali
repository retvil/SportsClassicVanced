.class public final Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;
.super Ljava/lang/Object;
.source "FeedApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ArticlesList$default(Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->ArticlesList(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method private final FeedList(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 36
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks$FeedList$1;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks$FeedList$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method static synthetic FeedList$default(Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->FeedList(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ArticlesList(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "article_list"

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->FeedList(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final NewsList(Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 8

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "news_list"

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->FeedList$default(Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final PostsList(Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 8

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blog_post_list"

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;->FeedList$default(Lcom/sportsvanced/modules/feed/applinks/FeedApplinks;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
