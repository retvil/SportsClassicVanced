.class public final Lio/appmetrica/analytics/impl/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/A6;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/kf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/ha;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/w3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/h0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/List;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/w3;Lio/appmetrica/analytics/impl/kf;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/ha;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/w3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/kf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread$UncaughtExceptionHandler;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/A6;",
            ">;",
            "Lio/appmetrica/analytics/impl/ha;",
            "Lio/appmetrica/analytics/impl/w3;",
            "Lio/appmetrica/analytics/impl/kf;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/h0;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/h0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/h0;->d:Lio/appmetrica/analytics/impl/ha;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/h0;->e:Lio/appmetrica/analytics/impl/w3;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/h0;->c:Lio/appmetrica/analytics/impl/kf;

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/h0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/h0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/q;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h0;->e:Lio/appmetrica/analytics/impl/w3;

    .line 5
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/w3;->a(Ljava/lang/Thread;)Lio/appmetrica/analytics/impl/if;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/h0;->c:Lio/appmetrica/analytics/impl/kf;

    .line 6
    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/Thread;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/h0;->d:Lio/appmetrica/analytics/impl/ha;

    .line 7
    check-cast v3, Lio/appmetrica/analytics/impl/L7;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/L7;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/q;-><init>(Lio/appmetrica/analytics/impl/if;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/h0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/A6;

    .line 9
    invoke-interface {v2, p2, v0}, Lio/appmetrica/analytics/impl/A6;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/h0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 15
    :cond_2
    throw v0
.end method
