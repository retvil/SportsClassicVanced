.class public final Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;
.super Ljava/lang/Object;
.source "EtalonTeamIndexPageRunner_Factory.java"


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final navigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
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
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;->configProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;->navigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Ldagger/Lazy;)Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;-><init>(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Ldagger/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;->navigatorProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Ldagger/Lazy;)Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;

    move-result-object v0

    return-object v0
.end method
