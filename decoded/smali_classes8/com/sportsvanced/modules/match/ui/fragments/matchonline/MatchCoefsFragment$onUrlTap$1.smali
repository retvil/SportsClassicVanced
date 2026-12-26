.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCoefsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Object;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    if-eqz v0, :cond_0

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->access$trackCoeffChooseEvent(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Ljava/lang/String;)V

    .line 57
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->access$openBookmakerUrl(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 59
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;

    if-eqz v0, :cond_1

    .line 60
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string p1, "team_click"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v5, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 62
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 65
    :cond_1
    instance-of p1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    if-eqz p1, :cond_3

    .line 66
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string p1, "rbp_click"

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 70
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    .line 71
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 72
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    :goto_0
    move-wide v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 70
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->FeedContent$default(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    :cond_3
    :goto_1
    return-void
.end method
