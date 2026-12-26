.class public final Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "SettingsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;

.field private static screenToOpen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->Companion:Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;

    .line 84
    sget-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    sput-object v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->screenToOpen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$setScreenToOpen$cp(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->screenToOpen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    return-void
.end method

.method private final openSettings()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->screenToOpen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openMainPreferences(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V

    .line 68
    sget-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    sput-object v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->screenToOpen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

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

    .line 38
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;-><init>()V

    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    .line 40
    sget p2, Lcom/sportsvanced/modules/settings/R$drawable;->ic_sidebar_settings:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    .line 42
    sget p2, Lcom/sportsvanced/modules/settings/R$color;->accent:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    .line 43
    sget p2, Lcom/sportsvanced/modules/settings/R$string;->sidebar_preferences:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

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

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 6

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickSettings()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->openSettings()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->openSettings()V

    const/4 p1, 0x0

    return p1
.end method
