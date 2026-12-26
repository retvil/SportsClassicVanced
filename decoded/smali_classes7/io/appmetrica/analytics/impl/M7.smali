.class public final Lio/appmetrica/analytics/impl/M7;
.super Lio/appmetrica/analytics/impl/T0;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/D6;


# static fields
.field private static final u:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final v:Ljava/lang/Long;


# instance fields
.field private final o:Lio/appmetrica/analytics/impl/r0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private p:Lio/appmetrica/analytics/impl/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lio/appmetrica/analytics/impl/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Lio/appmetrica/analytics/impl/kf;

.field private final t:Lio/appmetrica/analytics/impl/L8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/a9;

    const-string v2, "Referral url"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/M7;->u:Lio/appmetrica/analytics/impl/lf;

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/M7;->v:Ljava/lang/Long;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/r0;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/j;Lio/appmetrica/analytics/impl/z9;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/L8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/m7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/ha;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lio/appmetrica/analytics/impl/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lio/appmetrica/analytics/impl/z9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lio/appmetrica/analytics/impl/yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lio/appmetrica/analytics/impl/Za;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Lio/appmetrica/analytics/impl/A3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Lio/appmetrica/analytics/impl/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object v11, p0

    move-object v12, p2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p12

    move-object/from16 v5, p8

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    move-object/from16 v10, p14

    .line 19
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/T0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v11, Lio/appmetrica/analytics/impl/M7;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance v0, Lio/appmetrica/analytics/impl/kf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/kf;-><init>()V

    iput-object v0, v11, Lio/appmetrica/analytics/impl/M7;->s:Lio/appmetrica/analytics/impl/kf;

    .line 122
    iget-object v0, v11, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/M7;->b(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/ba;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ba;)V

    move-object/from16 v0, p6

    .line 123
    iput-object v0, v11, Lio/appmetrica/analytics/impl/M7;->o:Lio/appmetrica/analytics/impl/r0;

    move-object/from16 v0, p4

    .line 124
    iput-object v0, v11, Lio/appmetrica/analytics/impl/M7;->t:Lio/appmetrica/analytics/impl/L8;

    move-object/from16 v0, p13

    .line 126
    iput-object v0, v11, Lio/appmetrica/analytics/impl/M7;->q:Lio/appmetrica/analytics/impl/j;

    .line 127
    iget-object v0, v12, Lio/appmetrica/analytics/AppMetricaConfig;->nativeCrashReporting:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/M7;->a(Ljava/lang/Boolean;)V

    .line 128
    iget-object v0, v12, Lio/appmetrica/analytics/AppMetricaConfig;->anrMonitoringTimeout:Ljava/lang/Integer;

    move-object/from16 p12, p0

    move-object/from16 p13, p11

    move-object/from16 p14, p7

    move-object/from16 p15, p9

    move-object/from16 p16, p10

    move-object/from16 p17, v0

    invoke-direct/range {p12 .. p17}, Lio/appmetrica/analytics/impl/M7;->a(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/c;

    move-result-object v0

    iput-object v0, v11, Lio/appmetrica/analytics/impl/M7;->p:Lio/appmetrica/analytics/impl/c;

    .line 135
    iget-object v0, v12, Lio/appmetrica/analytics/AppMetricaConfig;->anrMonitoring:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/l1;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/M7;->e()V

    .line 138
    :cond_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/M7;->f()V

    .line 140
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object v0, v11, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 153
    iget-object v0, v11, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Actual sessions timeout is "

    .line 154
    invoke-static {v1}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 345
    invoke-static {p2}, Lio/appmetrica/analytics/impl/M7;->c(Lio/appmetrica/analytics/AppMetricaConfig;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/fe;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/c2;Lio/appmetrica/analytics/impl/P5;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/L8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/fe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/c2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    .line 1
    new-instance v6, Lio/appmetrica/analytics/impl/Pb;

    move-object v5, v6

    new-instance v8, Lio/appmetrica/analytics/internal/CounterConfiguration;

    sget-object v11, Lio/appmetrica/analytics/impl/a3;->b:Lio/appmetrica/analytics/impl/a3;

    invoke-direct {v8, v7, v11}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/a3;)V

    iget-object v11, v7, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct {v6, v13, v8, v11}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V

    new-instance v8, Lio/appmetrica/analytics/impl/r0;

    move-object v6, v8

    .line 11
    invoke-static/range {p3 .. p3}, Lio/appmetrica/analytics/impl/M7;->c(Lio/appmetrica/analytics/AppMetricaConfig;)J

    move-result-wide v13

    invoke-direct {v8, v13, v14}, Lio/appmetrica/analytics/impl/r0;-><init>(J)V

    new-instance v8, Lio/appmetrica/analytics/impl/m7;

    move-object v7, v8

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/m7;-><init>()V

    .line 14
    invoke-virtual/range {p9 .. p9}, Lio/appmetrica/analytics/impl/c2;->k()Lio/appmetrica/analytics/impl/ha;

    move-result-object v8

    .line 17
    invoke-virtual/range {p9 .. p9}, Lio/appmetrica/analytics/impl/c2;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v11

    new-instance v14, Lio/appmetrica/analytics/impl/j;

    move-object v13, v14

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/j;-><init>()V

    new-instance v15, Lio/appmetrica/analytics/impl/z9;

    move-object v14, v15

    move-object/from16 p6, v0

    move-object/from16 v0, p10

    invoke-direct {v15, v0}, Lio/appmetrica/analytics/impl/z9;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    new-instance v0, Lio/appmetrica/analytics/impl/yf;

    move-object v15, v0

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/yf;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Za;

    move-object/from16 v16, v0

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Za;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/A3;

    move-object/from16 v17, v0

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A3;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/v;

    move-object/from16 v18, v0

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v;-><init>()V

    move-object/from16 v0, p6

    .line 18
    invoke-direct/range {v0 .. v18}, Lio/appmetrica/analytics/impl/M7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/r0;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/j;Lio/appmetrica/analytics/impl/z9;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;)V

    return-void
.end method

.method private a(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/c;
    .locals 7
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/m7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 283
    new-instance v6, Lio/appmetrica/analytics/impl/M7$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/M7$a;-><init>(Lio/appmetrica/analytics/impl/M7;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;)V

    .line 302
    new-instance p1, Lio/appmetrica/analytics/impl/c;

    invoke-direct {p1, v6, p5}, Lio/appmetrica/analytics/impl/c;-><init>(Lio/appmetrica/analytics/impl/c$b;Ljava/lang/Integer;)V

    return-object p1
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/M7;)Lio/appmetrica/analytics/impl/kf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/M7;->s:Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 311
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    invoke-static {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 316
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "native crash reporting enabled: %b"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 320
    iget-object p1, p0, Lio/appmetrica/analytics/impl/M7;->t:Lio/appmetrica/analytics/impl/L8;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 322
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 323
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/g5;->a()Ljava/lang/String;

    move-result-object v2

    .line 324
    invoke-virtual {p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/L8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private b(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/ba;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/ba;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->preloadInfo:Lio/appmetrica/analytics/PreloadInfo;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 12
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v3, "YMM_preloadInfoAutoTracking"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-static {p1, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/ba;-><init>(Lio/appmetrica/analytics/PreloadInfo;Lio/appmetrica/analytics/impl/sa;Z)V

    return-object v0
.end method

.method private static c(Lio/appmetrica/analytics/AppMetricaConfig;)J
    .locals 2
    .param p0    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/AppMetricaConfig;->sessionTimeout:Ljava/lang/Integer;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    :goto_0
    return-wide v0
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/ga;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7;->o:Lio/appmetrica/analytics/impl/r0;

    new-instance v1, Lio/appmetrica/analytics/impl/M7$b;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/M7$b;-><init>(Lio/appmetrica/analytics/impl/M7;)V

    sget-object v2, Lio/appmetrica/analytics/impl/M7;->v:Ljava/lang/Long;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/r0;->a(Lio/appmetrica/analytics/impl/r0$a;J)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 273
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7;->q:Lio/appmetrica/analytics/impl/j;

    sget-object v1, Lio/appmetrica/analytics/impl/j$a;->a:Lio/appmetrica/analytics/impl/j$a;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/j;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/j$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 274
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Resume session"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 277
    :goto_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T0;->d(Ljava/lang/String;)V

    .line 278
    iget-object p1, p0, Lio/appmetrica/analytics/impl/M7;->o:Lio/appmetrica/analytics/impl/r0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/r0;->b()V

    :cond_2
    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .locals 2
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 279
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setManualLocation(Landroid/location/Location;)V

    .line 280
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Set location: %s"

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/AnrListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 304
    new-instance v0, Lio/appmetrica/analytics/impl/M7$c;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/M7$c;-><init>(Lio/appmetrica/analytics/AnrListener;)V

    .line 310
    iget-object p1, p0, Lio/appmetrica/analytics/impl/M7;->p:Lio/appmetrica/analytics/impl/c;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/c;->a(Lio/appmetrica/analytics/impl/c$b;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/hg;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/hg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 303
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/hg;->a(Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/i$c;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/i$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    sget-object v0, Lio/appmetrica/analytics/impl/i$c;->b:Lio/appmetrica/analytics/impl/i$c;

    if-ne p1, v0, :cond_0

    .line 19
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v0, "Enable activity auto tracking"

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Could not enable activity auto tracking. "

    .line 25
    invoke-static {v1}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 269
    iget-object p1, p1, Lio/appmetrica/analytics/impl/i$c;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->w(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    sget-object v0, Lio/appmetrica/analytics/impl/M7;->u:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v2, "referral"

    const/4 v3, 0x0

    .line 12
    invoke-static {v2, p1, v3, v1}, Lio/appmetrica/analytics/impl/J5;->a(Ljava/lang/String;Ljava/lang/String;ZLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Referral URL received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App opened via deeplink: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v2, "open"

    .line 7
    invoke-static {v2, p1, p2, v1}, Lio/appmetrica/analytics/impl/J5;->a(Ljava/lang/String;Ljava/lang/String;ZLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 9
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 282
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setLocationTracking(Z)V

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7;->q:Lio/appmetrica/analytics/impl/j;

    sget-object v1, Lio/appmetrica/analytics/impl/j$a;->b:Lio/appmetrica/analytics/impl/j$a;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/j;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/j$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Pause session"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T0;->c(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/M7;->o:Lio/appmetrica/analytics/impl/r0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/r0;->a()V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lio/appmetrica/analytics/impl/T0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lio/appmetrica/analytics/impl/M7;->t:Lio/appmetrica/analytics/impl/L8;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 9
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/g5;->a()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/L8;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7;->p:Lio/appmetrica/analytics/impl/c;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c;->c()V

    :cond_0
    return-void
.end method
