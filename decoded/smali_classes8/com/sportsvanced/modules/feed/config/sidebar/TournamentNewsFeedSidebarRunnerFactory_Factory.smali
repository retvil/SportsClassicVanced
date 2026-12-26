.class public final Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;
.super Ljava/lang/Object;
.source "TournamentNewsFeedSidebarRunnerFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tagFeedNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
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
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;->configProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;->tagFeedNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;
    .locals 1

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;-><init>(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;->get()Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;->tagFeedNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
