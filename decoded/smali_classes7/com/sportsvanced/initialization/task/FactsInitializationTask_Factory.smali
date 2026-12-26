.class public final Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;
.super Ljava/lang/Object;
.source "FactsInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/initialization/task/FactsInitializationTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final factApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;",
            ">;"
        }
    .end annotation
.end field

.field private final factManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/db/FactManager;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/db/FactManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->factApiProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->factManagerProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/db/FactManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)",
            "Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;"
        }
    .end annotation

    .line 53
    new-instance v0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;Lcom/sportsvanced/modules/match/legacy/db/FactManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/initialization/task/FactsInitializationTask;
    .locals 1

    .line 58
    new-instance v0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/FactsInitializationTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;Lcom/sportsvanced/modules/match/legacy/db/FactManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->get()Lcom/sportsvanced/initialization/task/FactsInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/initialization/task/FactsInitializationTask;
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->factApiProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;

    iget-object v2, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->factManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    iget-object v3, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/initialization/task/FactsInitializationTask_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;Lcom/sportsvanced/modules/match/legacy/db/FactManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/initialization/task/FactsInitializationTask;

    move-result-object v0

    return-object v0
.end method
