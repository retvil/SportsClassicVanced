.class final Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerBonusFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->onUrlTap()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/core/ui/items/Item;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 59
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;->invoke(Lru/sports/modules/core/ui/items/Item;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/ui/items/Item;Ljava/lang/String;)V
    .locals 7

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p1, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {p1}, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickRbp()Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {p1}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 62
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 63
    sget-object v0, Lru/sports/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lru/sports/modules/core/applinks/FeedContentApplinks;

    .line 64
    sget-object v1, Lru/sports/modules/core/api/params/DocType;->BLOG_POST:Lru/sports/modules/core/api/params/DocType;

    .line 65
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

    .line 63
    invoke-static/range {v0 .. v6}, Lru/sports/modules/core/applinks/FeedContentApplinks;->FeedContent$default(Lru/sports/modules/core/applinks/FeedContentApplinks;Lru/sports/modules/core/api/params/DocType;JLjava/lang/String;ILjava/lang/Object;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p1

    .line 67
    iget-object p2, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {p2}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p2

    invoke-interface {p2, p1}, Lru/sports/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method
