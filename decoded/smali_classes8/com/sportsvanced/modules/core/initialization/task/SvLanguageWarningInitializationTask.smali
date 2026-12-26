.class public final Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "SvLanguageWarningInitializationTask.kt"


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
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final coreRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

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

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreRemoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->coreRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 28
    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    aput-object p3, p1, p2

    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 20
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->coreRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->isSvLanguageWarningEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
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

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
