.class public abstract Lcom/yandex/div/internal/util/SingleThreadExecutor;
.super Ljava/lang/Object;
.source "SingleThreadExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;
    }
.end annotation


# instance fields
.field private currentWorker:Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final monitor:Ljava/lang/Object;

.field private passedTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final threadNameSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadNameSuffix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->executor:Ljava/util/concurrent/Executor;

    .line 25
    iput-object p2, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->threadNameSuffix:Ljava/lang/String;

    .line 28
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->monitor:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getCurrentWorker$p(Lcom/yandex/div/internal/util/SingleThreadExecutor;)Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->currentWorker:Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;

    return-object p0
.end method

.method public static final synthetic access$getMonitor$p(Lcom/yandex/div/internal/util/SingleThreadExecutor;)Ljava/lang/Object;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->monitor:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPassedTasks$p(Lcom/yandex/div/internal/util/SingleThreadExecutor;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->passedTasks:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getThreadNameSuffix$p(Lcom/yandex/div/internal/util/SingleThreadExecutor;)Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->threadNameSuffix:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setCurrentWorker$p(Lcom/yandex/div/internal/util/SingleThreadExecutor;Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->currentWorker:Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;

    return-void
.end method

.method public static final synthetic access$setPassedTasks$p(Lcom/yandex/div/internal/util/SingleThreadExecutor;Ljava/util/List;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->passedTasks:Ljava/util/List;

    return-void
.end method

.method private final addTaskLocked(Ljava/lang/Runnable;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->passedTasks:Ljava/util/List;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->passedTasks:Ljava/util/List;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->passedTasks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract handleError(Ljava/lang/RuntimeException;)V
.end method

.method public final post(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->monitor:Ljava/lang/Object;

    monitor-enter v0

    .line 35
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/util/SingleThreadExecutor;->addTaskLocked(Ljava/lang/Runnable;)V

    .line 36
    iget-object p1, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->currentWorker:Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;

    if-nez p1, :cond_0

    .line 37
    new-instance p1, Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;

    invoke-direct {p1, p0}, Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;-><init>(Lcom/yandex/div/internal/util/SingleThreadExecutor;)V

    .line 38
    iput-object p1, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->currentWorker:Lcom/yandex/div/internal/util/SingleThreadExecutor$Worker;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    if-eqz p1, :cond_1

    .line 42
    iget-object v0, p0, Lcom/yandex/div/internal/util/SingleThreadExecutor;->executor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    throw p1
.end method
