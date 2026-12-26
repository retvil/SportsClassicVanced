.class public final Lio/appmetrica/analytics/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/c$c;,
        Lio/appmetrica/analytics/impl/c$b;
    }
.end annotation


# static fields
.field private static final g:J

.field private static final h:Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/lang/Thread;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/appmetrica/analytics/impl/c;->g:J

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/J8;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/c;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/c$b;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/c;->c:Landroid/os/Handler;

    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/c$c;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/c$c;-><init>(Lio/appmetrica/analytics/impl/c;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/c;->d:Ljava/lang/Thread;

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/c$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/c$a;-><init>(Lio/appmetrica/analytics/impl/c;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/c;->f:Ljava/lang/Runnable;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/c;->a(Ljava/lang/Integer;)I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/c;->b:I

    return-void
.end method

.method private a(Ljava/lang/Integer;)I
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x5

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_1

    return v0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method static synthetic a()J
    .locals 2

    .line 2
    sget-wide v0, Lio/appmetrica/analytics/impl/c;->g:J

    return-wide v0
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic d(Lio/appmetrica/analytics/impl/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/appmetrica/analytics/impl/c;->b:I

    return p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/c$b;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/c$b;

    .line 4
    invoke-interface {v1}, Lio/appmetrica/analytics/impl/c$b;->onAppNotResponding()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c;->d:Ljava/lang/Thread;

    sget-object v1, Lio/appmetrica/analytics/impl/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
