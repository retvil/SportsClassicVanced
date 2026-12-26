.class public final Lcom/sportsvanced/modules/match/applinks/processors/MatchAppLinkProcessor;
.super Ljava/lang/Object;
.source "MatchAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchAppLinkProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchAppLinkProcessor.kt\ncom/sportsvanceds/match/applinks/processors/MatchAppLinkProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleFallback(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 3

    .line 47
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getFallbackUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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
    if-nez v0, :cond_2

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getFallbackUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    move v1, v2

    :cond_2
    return v1
.end method

.method private final isCategorySupported(Ljava/lang/Long;)Z
    .locals 3

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 40
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    return v2

    .line 41
    :cond_2
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    if-ne p1, v1, :cond_3

    return v2

    .line 42
    :cond_3
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    if-ne p1, v1, :cond_4

    return v2

    :cond_4
    return v0
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPathSegments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 24
    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/match/applinks/processors/MatchAppLinkProcessor;->handleFallback(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object v1

    :cond_1
    return-object v1

    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "category_id"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 29
    :goto_1
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/applinks/processors/MatchAppLinkProcessor;->isCategorySupported(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/match/applinks/processors/MatchAppLinkProcessor;->handleFallback(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 30
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 33
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->Companion:Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;->byFragment(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v1

    .line 35
    :cond_5
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, p2, v2, v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->createIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
