.class public final Lcom/yandex/mobile/ads/impl/mq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gp;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lcom/yandex/mobile/ads/impl/je0;

.field private final c:Ljava/util/LinkedHashSet;


# direct methods
.method public static synthetic $r8$lambda$1sqc4KZGK2KDC-C07837Cw-YtdA(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mq1;->a(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GC8XSIdBp1xWoXemS2UbJQNr9oc(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mq1;->c(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HSq8EycpUZBXj0l0M1Vw9nGyAXw(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mq1;->b(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WLQMHUZRX6iBAipAO_M58Rri7Aw(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mq1;->d(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j5iIDfJKmkrsTWIUqmvklyG8pXU(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mq1;->e(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/mq1;-><init>(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/je0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/je0;)V
    .locals 1

    const-string v0, "lock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainThreadExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/gp;

    .line 7
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gp;->onVideoCompleted()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/gp;

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gp;->onVideoError()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0

    throw p0
.end method

.method private static final c(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/gp;

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gp;->onVideoPaused()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0

    throw p0
.end method

.method private static final d(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/gp;

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gp;->onVideoPrepared()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0

    throw p0
.end method

.method private static final e(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/gp;

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gp;->onVideoResumed()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fq1;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mq1;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda4;-><init>(Lcom/yandex/mobile/ads/impl/mq1;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/mq1;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/mq1;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/mq1;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoResumed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/mq1$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/mq1;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
