.class public final Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;
.super Ljava/lang/Object;
.source "ContentUrlHelper.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# instance fields
.field private final baseUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 14
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfigKt;->createUrlWithPath(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method private final getCategoryFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->baseUrl:Ljava/lang/String;

    return-object p1

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v2

    :goto_3
    const-string v4, "/"

    if-nez v3, :cond_5

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz p2, :cond_6

    .line 47
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    if-nez v1, :cond_8

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final getArticlesFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getBlogsFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogsFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;
    .locals 4

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "tribuna"

    goto :goto_0

    :cond_0
    const-string v0, "blogs"

    .line 30
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getCategoryFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getIndexFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getCategoryFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNewsFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "news"

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getCategoryFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
