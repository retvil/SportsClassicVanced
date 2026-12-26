.class public final Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "TournamentsInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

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

.field private final tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/cache/TournamentsManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 29
    const-class v0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    const-class v0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    aput-object v0, p1, p2

    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_SPORT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/cache/TournamentsManager;->loadTournaments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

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

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
