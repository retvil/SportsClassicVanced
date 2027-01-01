.class public final Lcom/sportsvanced/navigator/ContentNavigatorImpl;
.super Ljava/lang/Object;
.source "ContentNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/navigator/ContentNavigatorImpl$WhenMappings;
    }
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "localeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    .line 34
    iput-object p3, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method private final logOpenError(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 192
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 195
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "can not open item: %1$s can not be cast to %2$s"

    .line 192
    invoke-virtual {v0, v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final openAppLink(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/String;)V
    .locals 4

    .line 145
    sget-object p3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getApplink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p3

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 148
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "extra_is_recommendation"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    .line 151
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    .line 153
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    .line 154
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "extra_post_id"

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 155
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "extra_blog_name"

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    invoke-interface {p1, p3}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final openContent(Lcom/sportsvanced/modules/core/config/IRouter;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 168
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

    # FG step 10: save feedId (wide) and image URL before p4 is consumed
    # by toItemParams below. v2-v3 = feedId, v4 = image URL (String).
    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v2

    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-static {p4}, Lcom/sportsvanced/modules/feed/ui/items/FeedItemKt;->toItemParams(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p4

    .line 168
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    move-result-object p2

    .line 174
    sget-object p3, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;->Companion:Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;

    .line 175
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v1, "getContext(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 174
    invoke-virtual {p3, p4, p2, v1}, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)Landroid/content/Intent;

    move-result-object p2

    # FG step 10 (full shared-element, fork_graphics-gated): pair the feed
    # preview image with the article's lead image by a deterministic
    # transitionName "com.sportsvanced:shared_content:<feedId>".
    # v2-v3 hold the saved feedId, v4 holds the saved image URL (captured
    # at method entry before p4 was reused). p4 is now the Context.
    invoke-static {p4}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_fg_no_activity_option

    # Build the shared transitionName: "com.sportsvanced:shared_content:<feedId>"
    # via String.valueOf(J) (String.concat has no long overload).
    # v5 = valueOf(feedId); v1 = prefix + v5 = full transitionName.
    const-string v1, "com.sportsvanced:shared_content:"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    # Carry the full transitionName under a fixed key so ContentActivity can
    # set the matching transitionName on its lead image.
    const-string v1, "com.sportsvanced:shared_content"

    invoke-virtual {p2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    # Carry the image URL as a secondary extra (verification / fallback).
    if-eqz v4, :cond_fg_no_shared_image

    const-string v1, "com.sportsvanced:shared_image"

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_fg_no_shared_image

    # Build ActivityOptions for the scale-up "preview -> material" transition
    # and apply them via the two-arg launch -- the ONLY form that honors
    # ActivityOptions (IRouter.startActivity takes a single Intent and would
    # silently drop the options). The valid framework factory is
    # makeScaleUpAnimation(View sourceView, int sourceBackground, int width,
    # int height) -- (Landroid/view/View;IIII), confirmed against the app's
    # own androidx ActivityOptionsCompat (line 108); makeSharedElement has no
    # (View,String) overload. Passing a null source view keeps this call site
    # free of RecyclerView/ViewHolder plumbing; the destination lead image
    # pairs by the deterministic transitionName carried in the extras above,
    # so the entrance is a Material scale-up instead of the default slide.
    # Register audit: v1 is free here (last used as the boolean flag at
    # 270 / the extra key at 296, both consumed); v5 held the full
    # transitionName (consumed at putExtra 291) and is reused as the four
    # int args; the wide v2-v3 feedId was consumed by String.valueOf at 279.
    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v5, v5}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p4, p2, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_fg_no_activity_option
    .line 179
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openFeedItem(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/config/IRouter;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 115
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isTextFeedItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getApplink()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    .line 118
    invoke-direct {p0, v0, p1, p5}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openAppLink(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->shouldOpenInBrowser(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 121
    sget-object p1, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-interface {p4}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    move-object v4, p4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p1

    move-object v8, p5

    .line 123
    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openContent(Lcom/sportsvanced/modules/core/config/IRouter;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p2

    sget-object p3, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p2, p3, :cond_4

    .line 129
    invoke-direct {p0, p1, p4}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openVideo(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/config/IRouter;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1, p4}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openFeedWebPage(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/config/IRouter;)V

    move v1, v2

    :goto_0
    return v1
.end method

.method private final openFeedWebPage(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/config/IRouter;)V
    .locals 3

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->getVideoUrl(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra_url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, v1}, Lcom/sportsvanced/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openVideo(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/config/IRouter;)V
    .locals 2

    .line 184
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->getVideoUrl(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 183
    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 188
    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final shouldOpenInBrowser(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z
    .locals 4

    .line 137
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->defineAdvertType(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    return v3

    .line 139
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 140
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDisplayAsBookmark()Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    .line 141
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v2

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v3

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    return v3
.end method


# virtual methods
.method public open(Lcom/sportsvanced/modules/core/config/IRouter;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    move-result-object p2

    .line 45
    sget-object p3, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;->Companion:Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;

    .line 46
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x0

    .line 45
    invoke-virtual {p3, p4, p2, p5}, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)Landroid/content/Intent;

    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public open(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    .line 62
    move-object v2, p2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p5

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openFeedItem(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/config/IRouter;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 69
    :cond_0
    invoke-direct {p0, p2}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->logOpenError(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public openPost(Lcom/sportsvanced/modules/core/config/IRouter;JJLjava/lang/String;)V
    .locals 14

    const-string v0, "router"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-class v3, Lcom/sportsvanced/modules/feed/cache/posts/PostSingleSource;

    .line 101
    sget-object v4, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    .line 102
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    sget-object v10, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v5, v0

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v13}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    move-object/from16 v6, p6

    .line 98
    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->open(Lcom/sportsvanced/modules/core/config/IRouter;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)V

    return-void
.end method

.method public openSingle(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 77
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/navigator/ContentNavigatorImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 p3, 0x4

    if-eq v2, p3, :cond_0

    .line 89
    invoke-direct {p0, p2}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->logOpenError(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openFeedWebPage(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/config/IRouter;)V

    move v1, v3

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->openVideo(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/config/IRouter;)V

    move v1, v3

    goto :goto_0

    .line 83
    :cond_1
    const-class v7, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;

    sget-object v8, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->open(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 81
    :cond_2
    const-class v5, Lcom/sportsvanced/modules/feed/cache/posts/PostSingleSource;

    sget-object v6, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->open(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 79
    :cond_3
    const-class v5, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;

    sget-object v6, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;->open(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z

    move-result v1

    :cond_4
    :goto_0
    return v1
.end method
