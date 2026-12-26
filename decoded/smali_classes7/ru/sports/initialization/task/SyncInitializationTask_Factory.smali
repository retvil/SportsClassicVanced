.class public final Lru/sports/initialization/task/SyncInitializationTask_Factory;
.super Ljava/lang/Object;
.source "SyncInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/initialization/task/SyncInitializationTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final favoriteMatchesSyncManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
            ">;"
        }
    .end annotation
.end field

.field private final favoriteTagsSyncManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;",
            ">;"
        }
    .end annotation
.end field

.field private final friendsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/friends/FriendsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final installSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/referrer/InstallSourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final specialTargetingSegmentsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/friends/FriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/referrer/InstallSourceProvider;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->favoriteTagsSyncManagerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p2, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->favoriteMatchesSyncManagerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p3, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p4, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->specialTargetingSegmentsProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p5, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->installSourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/initialization/task/SyncInitializationTask_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/friends/FriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/referrer/InstallSourceProvider;",
            ">;)",
            "Lru/sports/initialization/task/SyncInitializationTask_Factory;"
        }
    .end annotation

    .line 63
    new-instance v6, Lru/sports/initialization/task/SyncInitializationTask_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/initialization/task/SyncInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lru/sports/modules/core/friends/FriendsManager;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lru/sports/modules/core/referrer/InstallSourceProvider;)Lru/sports/initialization/task/SyncInitializationTask;
    .locals 7

    .line 70
    new-instance v6, Lru/sports/initialization/task/SyncInitializationTask;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/initialization/task/SyncInitializationTask;-><init>(Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lru/sports/modules/core/friends/FriendsManager;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lru/sports/modules/core/referrer/InstallSourceProvider;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lru/sports/initialization/task/SyncInitializationTask_Factory;->get()Lru/sports/initialization/task/SyncInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/initialization/task/SyncInitializationTask;
    .locals 5

    .line 54
    iget-object v0, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->favoriteTagsSyncManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;

    iget-object v1, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->favoriteMatchesSyncManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    iget-object v2, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/friends/FriendsManager;

    iget-object v3, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->specialTargetingSegmentsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    iget-object v4, p0, Lru/sports/initialization/task/SyncInitializationTask_Factory;->installSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/sports/modules/core/referrer/InstallSourceProvider;

    invoke-static {v0, v1, v2, v3, v4}, Lru/sports/initialization/task/SyncInitializationTask_Factory;->newInstance(Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lru/sports/modules/core/friends/FriendsManager;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lru/sports/modules/core/referrer/InstallSourceProvider;)Lru/sports/initialization/task/SyncInitializationTask;

    move-result-object v0

    return-object v0
.end method
