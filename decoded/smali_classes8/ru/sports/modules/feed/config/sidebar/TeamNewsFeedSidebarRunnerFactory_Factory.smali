.class public final Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;
.super Ljava/lang/Object;
.source "TeamNewsFeedSidebarRunnerFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/TeamEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tagFeedNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/navigator/TagFeedNavigator;",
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
            "Lru/sports/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/navigator/TagFeedNavigator;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;->configProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;->tagFeedNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/navigator/TagFeedNavigator;",
            ">;)",
            "Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/app/TeamEtalonConfig;Lru/sports/modules/feed/navigator/TagFeedNavigator;)Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;
    .locals 1

    .line 49
    new-instance v0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;Lru/sports/modules/feed/navigator/TagFeedNavigator;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;->get()Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/TeamEtalonConfig;

    iget-object v1, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;->tagFeedNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/feed/navigator/TagFeedNavigator;

    invoke-static {v0, v1}, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory_Factory;->newInstance(Lru/sports/modules/core/config/app/TeamEtalonConfig;Lru/sports/modules/feed/navigator/TagFeedNavigator;)Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
