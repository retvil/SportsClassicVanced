.class public final Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "NotificationsAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final navigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;->navigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;)Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;-><init>(Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;->get()Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;->navigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor_Factory;->newInstance(Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;)Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
