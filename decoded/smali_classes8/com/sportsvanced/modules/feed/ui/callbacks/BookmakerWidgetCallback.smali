.class public final Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;
.super Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;
.source "BookmakerWidgetCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;
    }
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field private final appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

.field private final bookmakerRunnerFactory:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bookmakerRunnerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->bookmakerRunnerFactory:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    .line 25
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 26
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->appLink:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;)V
    .locals 7

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->ClickAllBonuses()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->bookmakerRunnerFactory:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;

    invoke-interface {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;->build()Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    return-void
.end method

.method public loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 12

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public openAppLink(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p2, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->ClickResponsibleBetsPrinciples()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 43
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    .line 45
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 46
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    move-wide v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->FeedContent$default(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public openWeb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->ClickBonusItem(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 36
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
