.class public final Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;
.super Ljava/lang/Object;
.source "CategoriesMoreSidebarRunner_Factory.java"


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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;->settingsNavigatorProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;-><init>(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;->settingsNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1}, Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner_Factory;->newInstance(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/runners/sidebar/CategoriesMoreSidebarRunner;

    move-result-object v0

    return-object v0
.end method
