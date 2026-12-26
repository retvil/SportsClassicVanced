.class public final Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;
.super Ljava/lang/Object;
.source "TournamentIndexPageRunner_Factory.java"


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/TournamentEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentFeedNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/navigator/TournamentFeedNavigator;",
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
            "Lru/sports/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/navigator/TournamentFeedNavigator;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;->configProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;->tournamentFeedNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/navigator/TournamentFeedNavigator;",
            ">;)",
            "Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/app/TournamentEtalonConfig;Ldagger/Lazy;)Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/config/app/TournamentEtalonConfig;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/match/navigator/TournamentFeedNavigator;",
            ">;)",
            "Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;"
        }
    .end annotation

    .line 49
    new-instance v0, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;-><init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;Ldagger/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public get()Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/TournamentEtalonConfig;

    iget-object v1, p0, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;->tournamentFeedNavigatorProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v1

    invoke-static {v0, v1}, Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner_Factory;->newInstance(Lru/sports/modules/core/config/app/TournamentEtalonConfig;Ldagger/Lazy;)Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;

    move-result-object v0

    return-object v0
.end method
