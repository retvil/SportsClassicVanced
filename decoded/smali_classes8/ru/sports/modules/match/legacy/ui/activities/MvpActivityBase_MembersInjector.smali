.class public final Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase_MembersInjector;
.super Ljava/lang/Object;
.source "MvpActivityBase_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFactManager(Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;Lru/sports/modules/match/legacy/db/FactManager;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;->factManager:Lru/sports/modules/match/legacy/db/FactManager;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMvpEventManager(Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;Lru/sports/modules/match/legacy/util/MvpEventManager;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;->mvpEventManager:Lru/sports/modules/match/legacy/util/MvpEventManager;

    return-void
.end method

.method public static injectPlayersTasks(Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/MvpAllPlayersTask;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/activities/MvpActivityBase;->playersTasks:Ljavax/inject/Provider;

    return-void
.end method
