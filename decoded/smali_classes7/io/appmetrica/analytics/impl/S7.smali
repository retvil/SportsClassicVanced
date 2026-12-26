.class public final Lio/appmetrica/analytics/impl/S7;
.super Lio/appmetrica/analytics/impl/F2;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/H6;
.implements Lio/appmetrica/analytics/impl/G6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/S7$a;
    }
.end annotation


# instance fields
.field private final v:Lio/appmetrica/analytics/impl/Ia;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final w:Lio/appmetrica/analytics/impl/La;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final x:Lio/appmetrica/analytics/impl/G3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final y:Lio/appmetrica/analytics/impl/f1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/y;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/T7;Lio/appmetrica/analytics/impl/Ia;Lio/appmetrica/analytics/impl/G3;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/T7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/Ia;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/G3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 21
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/F2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/y;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/H2;)V

    .line 28
    iput-object p8, p0, Lio/appmetrica/analytics/impl/S7;->v:Lio/appmetrica/analytics/impl/Ia;

    .line 29
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F2;->j()Lio/appmetrica/analytics/impl/z5;

    move-result-object p1

    .line 30
    sget-object p2, Lio/appmetrica/analytics/impl/T6;->c:Lio/appmetrica/analytics/impl/T6;

    new-instance p2, Lio/appmetrica/analytics/impl/cb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/z5;->b()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p5

    invoke-direct {p2, p5}, Lio/appmetrica/analytics/impl/cb;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/z5;->a(Lio/appmetrica/analytics/impl/k6;)V

    .line 31
    invoke-virtual {p7, p0}, Lio/appmetrica/analytics/impl/T7;->b(Lio/appmetrica/analytics/impl/S7;)Lio/appmetrica/analytics/impl/La;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/S7;->w:Lio/appmetrica/analytics/impl/La;

    .line 32
    iput-object p9, p0, Lio/appmetrica/analytics/impl/S7;->x:Lio/appmetrica/analytics/impl/G3;

    .line 33
    invoke-virtual {p7, p0}, Lio/appmetrica/analytics/impl/T7;->a(Lio/appmetrica/analytics/impl/S7;)Lio/appmetrica/analytics/impl/f1;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/S7;->y:Lio/appmetrica/analytics/impl/f1;

    .line 34
    iget-object p2, p4, Lio/appmetrica/analytics/impl/k2$a;->p:Ljava/lang/Boolean;

    invoke-virtual {p1, p3, p2}, Lio/appmetrica/analytics/impl/f1;->a(Lio/appmetrica/analytics/impl/ue;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ia;Lio/appmetrica/analytics/impl/G3;Lio/appmetrica/analytics/impl/E2;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Ia;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/G3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/E2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v5, Lio/appmetrica/analytics/impl/y;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/y;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    new-instance v18, Lio/appmetrica/analytics/impl/T7;

    new-instance v13, Lio/appmetrica/analytics/impl/O7;

    move-object/from16 v4, p6

    invoke-direct {v13, v4}, Lio/appmetrica/analytics/impl/O7;-><init>(Lio/appmetrica/analytics/impl/G3;)V

    .line 15
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v14

    .line 17
    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result v15

    .line 18
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v16

    .line 19
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->i()Lio/appmetrica/analytics/impl/n7;

    move-result-object v17

    move-object/from16 v7, v18

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p7

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v17}, Lio/appmetrica/analytics/impl/T7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Yc;Lio/appmetrica/analytics/impl/n7;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 20
    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/impl/S7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/y;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/T7;Lio/appmetrica/analytics/impl/Ia;Lio/appmetrica/analytics/impl/G3;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S7;->v:Lio/appmetrica/analytics/impl/Ia;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/S7;->w:Lio/appmetrica/analytics/impl/La;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ia;->a(Lio/appmetrica/analytics/impl/La;)V

    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->o()V

    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/k2$a;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/F2;->a(Lio/appmetrica/analytics/impl/k2$a;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S7;->x:Lio/appmetrica/analytics/impl/G3;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/k2$a;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/G3;->a(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/F2;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S7;->y:Lio/appmetrica/analytics/impl/f1;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/f1;->a(Lio/appmetrica/analytics/impl/ue;)V

    return-void
.end method

.method public final p()Lio/appmetrica/analytics/impl/a3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/a3;->b:Lio/appmetrica/analytics/impl/a3;

    return-object v0
.end method
