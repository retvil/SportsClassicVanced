.class public final Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "CoreInitializationTask.kt"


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
.field private final abActivator:Lcom/sportsvanced/modules/core/ab/ABActivator;

.field private final appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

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

.field private final migrationManager:Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

.field private final sessionsTracker:Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;Lcom/sportsvanced/modules/core/ab/ABActivator;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "sessionManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionsTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abActivator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLanguageManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->sessionsTracker:Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->migrationManager:Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;

    .line 19
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->abActivator:Lcom/sportsvanced/modules/core/ab/ABActivator;

    .line 20
    iput-object p6, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    instance-of p1, p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;

    iget p2, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 25
    iget v0, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/PushManager;->init()V

    .line 30
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->sessionsTracker:Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->init()V

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/SessionManager;->onNewSessionStart()V

    .line 32
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->abActivator:Lcom/sportsvanced/modules/core/ab/ABActivator;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/ab/ABActivator;->activate(I)V

    .line 33
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->migrationManager:Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;

    iput-object p0, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput v1, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask$execute$1;->label:I

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;->checkAndMigrate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_3

    return-object p3

    :cond_3
    move-object p1, p0

    .line 34
    :goto_1
    iget-object p2, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isMultiLangApp()Z

    move-result p2

    if-nez p2, :cond_4

    .line 35
    iget-object p1, p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    sget-object p2, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setLanguage$default(Lcom/sportsvanced/modules/core/language/AppLanguageManager;Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V

    .line 37
    :cond_4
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

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
