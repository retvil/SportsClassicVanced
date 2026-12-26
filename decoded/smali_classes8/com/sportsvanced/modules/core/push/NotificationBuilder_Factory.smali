.class public final Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;
.super Ljava/lang/Object;
.source "NotificationBuilder_Factory.java"


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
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
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;->configProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;->settingsNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)Lcom/sportsvanced/modules/core/push/NotificationBuilder;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;)Lcom/sportsvanced/modules/core/push/NotificationBuilder;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;->settingsNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/push/NotificationBuilder_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)Lcom/sportsvanced/modules/core/push/NotificationBuilder;

    move-result-object p1

    return-object p1
.end method
