.class public final Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;
.super Ljava/lang/Object;
.source "CategoriesMoreSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner$Companion;,
        Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;->Companion:Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "settingsNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p2, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickEditCategories(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 22
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openCategoriesSidebarSettings(Landroid/content/Context;)V

    return-void
.end method
