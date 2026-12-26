.class public final Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;
.super Ljava/lang/Object;
.source "AdvanceViewPool.kt"

# interfaces
.implements Lcom/yandex/div/internal/viewpool/ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/viewpool/AdvanceViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Channel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/div/internal/viewpool/ViewFactory<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdvanceViewPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdvanceViewPool.kt\ncom/yandex/div/internal/viewpool/AdvanceViewPool$Channel\n+ 2 AdvanceViewPool.kt\ncom/yandex/div/internal/viewpool/AdvanceViewPool$Companion\n+ 3 PerformanceDependentSessionProfiler.kt\ncom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler\n*L\n1#1,162:1\n144#2,3:163\n144#2,3:166\n144#2,3:173\n24#3,2:169\n24#3,2:171\n*S KotlinDebug\n*F\n+ 1 AdvanceViewPool.kt\ncom/yandex/div/internal/viewpool/AdvanceViewPool$Channel\n*L\n88#1:163,3\n91#1:166,3\n114#1:173,3\n93#1:169,2\n96#1:171,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;


# instance fields
.field private final notEmpty:Z

.field private final profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

.field private final sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

.field private final stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

.field private final viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/viewpool/ViewFactory<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final viewName:Ljava/lang/String;

.field private final viewQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;Lcom/yandex/div/internal/viewpool/ViewCreator;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            "Lcom/yandex/div/internal/viewpool/ViewFactory<",
            "TT;>;",
            "Lcom/yandex/div/internal/viewpool/ViewCreator;",
            "I)V"
        }
    .end annotation

    const-string v0, "viewName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionProfiler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    .line 66
    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    .line 67
    iput-object p3, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    .line 68
    iput-object p4, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    .line 69
    iput-object p5, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    .line 74
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x0

    invoke-direct {p1, p6, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 75
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->notEmpty:Z

    move p1, p2

    :goto_0
    if-ge p1, p6, :cond_0

    .line 81
    iget-object p3, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    invoke-virtual {p3, p0, p2}, Lcom/yandex/div/internal/viewpool/ViewCreator;->request$div_release(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic access$extractViewBlocked(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Landroid/view/View;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->extractViewBlocked()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewCreator$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Lcom/yandex/div/internal/viewpool/ViewCreator;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    return-object p0
.end method

.method public static final synthetic access$getViewQueue$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private final extractViewBlocked()Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 105
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    invoke-virtual {v0, p0}, Lcom/yandex/div/internal/viewpool/ViewCreator;->promote$div_release(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)V

    .line 106
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x10

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    invoke-interface {v0}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 108
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 109
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    invoke-interface {v0}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final requestViewCreation()V
    .locals 4

    .line 114
    sget-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;

    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 115
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getViewQueue$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    .line 116
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getViewCreator$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Lcom/yandex/div/internal/viewpool/ViewCreator;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Lcom/yandex/div/internal/viewpool/ViewCreator;->request$div_release(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;I)V

    .line 146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 118
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewRequested$div_release(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final createAndEnqueueView()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    invoke-interface {v0}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public createView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->extractView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final extractView()Landroid/view/View;
    .locals 11
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 88
    sget-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;

    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 88
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getViewQueue$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    .line 146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v7, v3, v0

    if-nez v2, :cond_1

    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 91
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$extractViewBlocked(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Landroid/view/View;

    move-result-object v2

    .line 146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v7, v3, v0

    .line 92
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    invoke-virtual {v0, v1, v7, v8}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewObtainedWithBlock$div_release(Ljava/lang/String;J)V

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    iget-object v6, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x1

    .line 24
    invoke-static {v0}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->access$getSession$p(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->viewObtained$div_release(Ljava/lang/String;JIZ)V

    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v8}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewObtainedWithoutBlock$div_release(J)V

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    iget-object v6, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    .line 24
    invoke-static {v0}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->access$getSession$p(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->viewObtained$div_release(Ljava/lang/String;JIZ)V

    .line 98
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->requestViewCreation()V

    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    return-object v2
.end method

.method public final getNotEmpty()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->notEmpty:Z

    return v0
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    return-object v0
.end method
