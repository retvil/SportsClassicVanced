.class final Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HeaderSpinnersDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->loadSpinner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.delegates.HeaderSpinnersDelegate$loadSpinner$1"
    f = "HeaderSpinnersDelegate.kt"
    l = {
        0x32,
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field final synthetic $spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource<",
            "TP;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "TP;>;",
            "Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource<",
            "TP;>;TP;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->$spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->$params:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->$spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->$params:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 47
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->$spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->$params:Ljava/lang/Object;

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->access$isStat$p(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;->getSpinnersData(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    :try_start_3
    check-cast p1, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_4
    const-string v3, "null cannot be cast to non-null type ru.sports.modules.match.sources.TeamSeasonsSpinnersSource"

    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;

    const-string v3, "null cannot be cast to non-null type ru.sports.modules.match.sources.params.TeamParams"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->getStatSeasons(Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    .line 47
    :goto_1
    :try_start_5
    check-cast p1, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 48
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 54
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    .line 56
    :cond_6
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 57
    new-instance p1, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;-><init>()V

    .line 58
    new-instance v2, Lcom/sportsvanced/modules/utils/DataSourceError;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/utils/DataSourceError;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setError(Lcom/sportsvanced/modules/utils/DataSourceError;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 55
    :goto_5
    check-cast p1, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 48
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->access$setSpinnersData$p(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;)V

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->access$buildSpinnersView(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V

    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
