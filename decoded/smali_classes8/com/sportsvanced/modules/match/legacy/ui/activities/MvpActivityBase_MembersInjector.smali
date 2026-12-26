.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase_MembersInjector;
.super Ljava/lang/Object;
.source "MvpActivityBase_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFactManager(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMvpEventManager(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->mvpEventManager:Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;

    return-void
.end method

.method public static injectPlayersTasks(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/MvpAllPlayersTask;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->playersTasks:Ljavax/inject/Provider;

    return-void
.end method
