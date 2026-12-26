.class public final Lcom/sportsvanced/initialization/task/SyncInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "SyncInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field private final favoriteMatchesSyncManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

.field private final favoriteTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

.field private final friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

.field private final installSourceProvider:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

.field private final specialTargetingSegmentsProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favoriteTagsSyncManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteMatchesSyncManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendsManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargetingSegmentsProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installSourceProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->favoriteTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->favoriteMatchesSyncManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->specialTargetingSegmentsProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    .line 19
    iput-object p5, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->installSourceProvider:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 36
    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    aput-object p3, p1, p2

    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->favoriteTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->sync()V

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->favoriteMatchesSyncManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->sync()V

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->sync()V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->specialTargetingSegmentsProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->fetch()V

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->installSourceProvider:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->sync()V

    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/SyncInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
