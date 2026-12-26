.class public final Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;
.super Ljava/lang/Object;
.source "BookmakerRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Companion;,
        Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Companion;


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->Companion:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "functionsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    .line 20
    iput-object p2, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private final openBonuses(Lru/sports/modules/core/config/IRouter;)V
    .locals 1

    .line 39
    sget-object v0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->Companion:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;

    invoke-virtual {v0}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;->newInstance()Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;

    move-result-object v0

    invoke-interface {p1, v0}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method private final openSoldRedirect(Lru/sports/modules/core/config/IRouter;)V
    .locals 3

    .line 34
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v1}, Lru/sports/modules/core/config/app/FunctionsConfig;->getSoldApplicationRedirect()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    invoke-interface {p1, v0}, Lru/sports/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object p2, Lru/sports/modules/core/analytics/SidebarEvents;->INSTANCE:Lru/sports/modules/core/analytics/SidebarEvents;

    invoke-virtual {p2}, Lru/sports/modules/core/analytics/SidebarEvents;->ClickBookmakerBonuses()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 25
    iget-object p2, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    invoke-virtual {p2}, Lru/sports/modules/core/config/app/FunctionsConfig;->isSoldApplication()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 26
    invoke-direct {p0, p1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->openSoldRedirect(Lru/sports/modules/core/config/IRouter;)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->openBonuses(Lru/sports/modules/core/config/IRouter;)V

    :goto_0
    return-void
.end method
