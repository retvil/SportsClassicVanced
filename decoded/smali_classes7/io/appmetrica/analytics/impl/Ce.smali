.class public final Lio/appmetrica/analytics/impl/Ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/w6;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/B2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/te;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/ue$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile e:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lio/appmetrica/analytics/impl/ce;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/H1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/K1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/ue$b;Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;Lio/appmetrica/analytics/impl/H1;Lio/appmetrica/analytics/impl/K1;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/te;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ue$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/I4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/H1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/K1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-virtual/range {p5 .. p5}, Lio/appmetrica/analytics/impl/ue$b;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 12
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/Ce;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/ue$b;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;Lio/appmetrica/analytics/impl/H1;Lio/appmetrica/analytics/impl/K1;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/ue$b;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;Lio/appmetrica/analytics/impl/H1;Lio/appmetrica/analytics/impl/K1;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/te;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ue$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/I4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/H1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/K1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    new-instance v7, Lio/appmetrica/analytics/impl/ce;

    new-instance v0, Lio/appmetrica/analytics/impl/qe$c;

    .line 21
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/qe$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v1, p3

    move-object/from16 v5, p6

    invoke-direct {v7, v0, v5, p3}, Lio/appmetrica/analytics/impl/ce;-><init>(Lio/appmetrica/analytics/impl/qe$c;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/qe$b;)V

    .line 28
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->p()Lio/appmetrica/analytics/impl/F8;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 29
    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/impl/Ce;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/ue$b;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/impl/ce;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;Lio/appmetrica/analytics/impl/H1;Lio/appmetrica/analytics/impl/K1;Lio/appmetrica/analytics/impl/F8;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/ue$b;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/impl/ce;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;Lio/appmetrica/analytics/impl/H1;Lio/appmetrica/analytics/impl/K1;Lio/appmetrica/analytics/impl/F8;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/te;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/ue$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/I4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/H1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/K1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/impl/F8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ce;->a:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ce;->b:Lio/appmetrica/analytics/impl/B2;

    .line 33
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ce;->c:Lio/appmetrica/analytics/impl/te;

    .line 34
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ce;->d:Lio/appmetrica/analytics/impl/ue$b;

    .line 35
    iput-object p7, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    .line 36
    iput-object p8, p0, Lio/appmetrica/analytics/impl/Ce;->g:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 37
    iput-object p9, p0, Lio/appmetrica/analytics/impl/Ce;->h:Lio/appmetrica/analytics/impl/H1;

    .line 38
    iput-object p10, p0, Lio/appmetrica/analytics/impl/Ce;->i:Lio/appmetrica/analytics/impl/K1;

    .line 40
    invoke-direct {p0, p6, p11, p5}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/impl/F8;Lio/appmetrica/analytics/impl/ue;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/te;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/te;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v2, Lio/appmetrica/analytics/impl/p2;

    invoke-direct {v2, p2}, Lio/appmetrica/analytics/impl/p2;-><init>(Ljava/lang/String;)V

    new-instance v5, Lio/appmetrica/analytics/impl/ue$b;

    invoke-direct {v5, p1}, Lio/appmetrica/analytics/impl/ue$b;-><init>(Landroid/content/Context;)V

    new-instance v6, Lio/appmetrica/analytics/impl/I4;

    invoke-direct {v6, p1}, Lio/appmetrica/analytics/impl/I4;-><init>(Landroid/content/Context;)V

    new-instance v7, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v7}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/j6;->d()Lio/appmetrica/analytics/impl/H1;

    move-result-object v8

    new-instance v9, Lio/appmetrica/analytics/impl/K1;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/K1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/impl/Ce;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/ue$b;Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;Lio/appmetrica/analytics/impl/H1;Lio/appmetrica/analytics/impl/K1;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/H1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ce;->h:Lio/appmetrica/analytics/impl/H1;

    return-object p0
.end method

.method private a(Lio/appmetrica/analytics/impl/I4;Lio/appmetrica/analytics/impl/F8;Lio/appmetrica/analytics/impl/ue;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/I4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/F8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/ue;->a()Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v0

    .line 3
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/F8;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    iget-object p2, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/ue$a;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/I4;->a()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ue$a;->c(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p1

    const-string p2, ""

    .line 13
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/ue$a;->d(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ue$a;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ce;->b(Lio/appmetrica/analytics/impl/ue;)V

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 105
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->c:Lio/appmetrica/analytics/impl/te;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ce;->b:Lio/appmetrica/analytics/impl/B2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lio/appmetrica/analytics/impl/be$a;

    .line 106
    iget-object v2, v0, Lio/appmetrica/analytics/impl/be$a;->a:Lio/appmetrica/analytics/impl/be;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/be;->a(Lio/appmetrica/analytics/impl/be;)Ljava/util/HashMap;

    move-result-object v2

    monitor-enter v2

    .line 107
    :try_start_0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/be$a;->a:Lio/appmetrica/analytics/impl/be;

    invoke-static {v3, p1}, Lio/appmetrica/analytics/impl/be;->a(Lio/appmetrica/analytics/impl/be;Lio/appmetrica/analytics/impl/ue;)Lio/appmetrica/analytics/impl/ue;

    .line 108
    iget-object v0, v0, Lio/appmetrica/analytics/impl/be$a;->a:Lio/appmetrica/analytics/impl/be;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/be;->b(Lio/appmetrica/analytics/impl/be;)Lio/appmetrica/analytics/impl/l6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 114
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 115
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/he;

    .line 119
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/he;->a(Lio/appmetrica/analytics/impl/ue;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(Lio/appmetrica/analytics/impl/ue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/M2;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->d:Lio/appmetrica/analytics/impl/ue$b;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ue$b;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->A()Lio/appmetrica/analytics/impl/we;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 6
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/ue;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected final a(Lio/appmetrica/analytics/impl/se;Lio/appmetrica/analytics/impl/qe;Ljava/lang/Long;)Lio/appmetrica/analytics/impl/ue;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/se;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/qe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 50
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->c()Lio/appmetrica/analytics/impl/D1$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/D1$a;->b()Ljava/util/Map;

    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->k()Ljava/lang/String;

    move-result-object v2

    .line 53
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ue;->j()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 56
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Ge;->b(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 58
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ge;->b(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 62
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->i()Ljava/lang/String;

    move-result-object v3

    .line 63
    :cond_2
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v4

    .line 64
    new-instance v5, Lio/appmetrica/analytics/impl/ue$a;

    new-instance v6, Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->e()Lio/appmetrica/analytics/impl/h2;

    move-result-object v7

    invoke-direct {v6, v7}, Lio/appmetrica/analytics/impl/xe$b;-><init>(Lio/appmetrica/analytics/impl/h2;)V

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/ue$a;-><init>(Lio/appmetrica/analytics/impl/xe$b;)V

    .line 65
    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/ue$a;->c(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    .line 66
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/appmetrica/analytics/impl/ue$a;->d(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Ce;->g:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 67
    invoke-interface {v5}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lio/appmetrica/analytics/impl/ue$a;->c(J)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    .line 68
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/ue$a;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    .line 69
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/ue$a;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->t()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/ue$a;->c(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    .line 71
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->k()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p2}, Lio/appmetrica/analytics/impl/ue$a;->b(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 72
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->p()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/appmetrica/analytics/impl/ue$a;->d(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/appmetrica/analytics/impl/ue$a;->i(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 74
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/appmetrica/analytics/impl/ue$a;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/appmetrica/analytics/impl/ue$a;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->g()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/appmetrica/analytics/impl/ue$a;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Lio/appmetrica/analytics/impl/ue$a;->e(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 78
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/ue$a;->h(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->i:Lio/appmetrica/analytics/impl/K1;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 81
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 82
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 85
    :goto_1
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/ue$a;->a(Z)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 89
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/ue$a;->g(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 90
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/ue$a;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 91
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->n()Lio/appmetrica/analytics/impl/s9;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/impl/s9;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 92
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->u()Lio/appmetrica/analytics/impl/He;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/impl/He;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ue$a;->b()Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lio/appmetrica/analytics/impl/ue$a;->b(J)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    .line 96
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->b()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/qe;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/qe;->a(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lio/appmetrica/analytics/impl/ue$a;->a(J)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ue$a;->c()Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 98
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->r()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 99
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->c()Lio/appmetrica/analytics/impl/q1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/impl/q1;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 100
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->b()Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 101
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->a()Lio/appmetrica/analytics/impl/x0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/impl/x0;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 102
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->s()Lio/appmetrica/analytics/impl/De;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/ue$a;->a(Lio/appmetrica/analytics/impl/De;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p2

    .line 103
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->m()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ue$a;->b(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue$a;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/de;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/de;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 124
    monitor-enter p0

    const/4 v0, 0x0

    .line 125
    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->e:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    .line 126
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->c:Lio/appmetrica/analytics/impl/te;

    .line 127
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ce;->b:Lio/appmetrica/analytics/impl/B2;

    .line 128
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v1

    .line 129
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v2

    .line 130
    check-cast v0, Lio/appmetrica/analytics/impl/be$a;

    .line 131
    iget-object v3, v0, Lio/appmetrica/analytics/impl/be$a;->a:Lio/appmetrica/analytics/impl/be;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/be;->a(Lio/appmetrica/analytics/impl/be;)Ljava/util/HashMap;

    move-result-object v3

    monitor-enter v3

    .line 132
    :try_start_1
    iget-object v0, v0, Lio/appmetrica/analytics/impl/be$a;->a:Lio/appmetrica/analytics/impl/be;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/be;->b(Lio/appmetrica/analytics/impl/be;)Lio/appmetrica/analytics/impl/l6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 138
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 139
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/he;

    .line 142
    invoke-interface {v1, p1, v2}, Lio/appmetrica/analytics/impl/he;->a(Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/ue;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 143
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/qe$b;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 144
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ce;->a(Lio/appmetrica/analytics/impl/qe$b;)V

    .line 145
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/M2;->b()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/qe;

    .line 146
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qe;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 149
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qe;->h()Ljava/util/List;

    move-result-object v0

    .line 150
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 151
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qe;->k()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 152
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->a()Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/impl/ue$a;->b(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 156
    :goto_0
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 157
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qe;->k()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 158
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->a()Lio/appmetrica/analytics/impl/ue$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/ue$a;->b(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;

    move-result-object v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 163
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ue$a;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ce;->b(Lio/appmetrica/analytics/impl/ue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/se;Lio/appmetrica/analytics/impl/qe;Ljava/util/Map;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/se;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/qe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/se;",
            "Lio/appmetrica/analytics/impl/qe;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Date"

    .line 28
    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 30
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 32
    :try_start_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "E, d MMM yyyy HH:mm:ss z"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object p3, v1

    :goto_0
    const-wide/16 v2, 0x0

    .line 36
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    .line 37
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->v()Ljava/lang/Long;

    move-result-object v0

    .line 38
    invoke-static {}, Lio/appmetrica/analytics/impl/Pc;->b()Lio/appmetrica/analytics/impl/Pc;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lio/appmetrica/analytics/impl/Pc;->a(JLjava/lang/Long;)V

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/se;Lio/appmetrica/analytics/impl/qe;Ljava/lang/Long;)Lio/appmetrica/analytics/impl/ue;

    move-result-object p1

    .line 41
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 42
    :try_start_3
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ce;->e:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p0

    .line 43
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 44
    :try_start_5
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/M2;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 45
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ce;->d:Lio/appmetrica/analytics/impl/ue$b;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ue$b;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 46
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/j6;->A()Lio/appmetrica/analytics/impl/we;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ue;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit p0

    .line 47
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 48
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/ue;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit p0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_3
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;Ljava/util/Map;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 121
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v0

    .line 122
    new-instance v1, Lio/appmetrica/analytics/impl/Ce$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Ce$a;-><init>(Lio/appmetrica/analytics/impl/Ce;)V

    .line 123
    invoke-static {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/re;->a(Lio/appmetrica/analytics/impl/ue;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/B2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->b:Lio/appmetrica/analytics/impl/B2;

    return-object v0
.end method

.method public final declared-synchronized c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ce;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->e:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->b()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/qe;

    .line 5
    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/W8;->a(Lio/appmetrica/analytics/impl/Ce;Lio/appmetrica/analytics/impl/qe;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->e:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->e:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/ue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized e()Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lio/appmetrica/analytics/impl/re;->a(Lio/appmetrica/analytics/impl/ue;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ue;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-nez v1, :cond_1

    .line 6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ce;->i:Lio/appmetrica/analytics/impl/K1;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ce;->f:Lio/appmetrica/analytics/impl/ce;

    .line 7
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/M2;->b()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/qe;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/qe;->d()Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Ce;->h:Lio/appmetrica/analytics/impl/H1;

    .line 8
    invoke-virtual {v3, v4, v0, v5}, Lio/appmetrica/analytics/impl/K1;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/H1;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
