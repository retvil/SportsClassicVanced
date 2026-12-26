.class public final Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "SubscriptionSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->Companion:Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 33
    iput-object p5, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    .line 34
    iput-object p6, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method private final openPurchases()V
    .locals 3

    .line 77
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 49
    sget p2, Lcom/sportsvanced/modules/purchases/R$drawable;->ic_sidebar_no_ads:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 51
    sget p2, Lcom/sportsvanced/modules/purchases/R$color;->accent:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 52
    sget p2, Lcom/sportsvanced/modules/purchases/R$string;->sidebar_in_app:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableSubscription()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isSubscriptionSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 6

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickBuySubscription()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->openPurchases()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;->openPurchases()V

    const/4 p1, 0x0

    return p1
.end method
