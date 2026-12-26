.class public final Lcom/sportsvanced/modules/core/applinks/core/AppLinkFactory;
.super Ljava/lang/Object;
.source "AppLinkFactory.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parseBlogName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 45
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "http(s*)://(m*)(www)*.sports.ru/tribuna/blogs/"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "/"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public createAppLink(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Landroid/net/Uri;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 4

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppLinkScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    .line 22
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;-><init>(Landroid/net/Uri;)V

    .line 23
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "blog"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "extra_blog_name"

    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkFactory;->parseBlogName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p3, "category_id"

    .line 32
    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    const-string p3, "getPathSegments(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    :cond_5
    move-wide p2, v2

    :goto_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_6

    .line 37
    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    :cond_6
    return-object p1
.end method
