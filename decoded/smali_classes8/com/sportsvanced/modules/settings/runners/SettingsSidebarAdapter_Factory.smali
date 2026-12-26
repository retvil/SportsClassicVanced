.class public final Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "SettingsSidebarAdapter_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final settingsNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->settingsNavigatorProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->settingsNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
