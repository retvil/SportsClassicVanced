.class Lio/appmetrica/analytics/impl/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/H2$b;,
        Lio/appmetrica/analytics/impl/H2$c;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/H2$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/H2$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/B2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/k2$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/E2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final g:Lio/appmetrica/analytics/impl/ue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/yb$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/j5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lio/appmetrica/analytics/impl/n7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/n7;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/E2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/yb$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/n7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v8, Lio/appmetrica/analytics/impl/j5;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/j5;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/H2$b;

    move-object/from16 v3, p3

    iget-object v0, v3, Lio/appmetrica/analytics/impl/k2$a;->d:Ljava/lang/String;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/H2$b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lio/appmetrica/analytics/impl/H2$c;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v11, p1, p2}, Lio/appmetrica/analytics/impl/H2$c;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;)V

    move-object v0, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lio/appmetrica/analytics/impl/H2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/j5;ILio/appmetrica/analytics/impl/H2$b;Lio/appmetrica/analytics/impl/H2$c;Lio/appmetrica/analytics/impl/n7;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/j5;ILio/appmetrica/analytics/impl/H2$b;Lio/appmetrica/analytics/impl/H2$c;Lio/appmetrica/analytics/impl/n7;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/E2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/yb$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/j5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/H2$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/impl/H2$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lio/appmetrica/analytics/impl/n7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/H2;->d:Lio/appmetrica/analytics/impl/B2;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/H2;->e:Lio/appmetrica/analytics/impl/k2$a;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/H2;->f:Lio/appmetrica/analytics/impl/E2;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/impl/H2;->g:Lio/appmetrica/analytics/impl/ue;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/impl/H2;->h:Lio/appmetrica/analytics/impl/yb$c;

    .line 9
    iput-object p7, p0, Lio/appmetrica/analytics/impl/H2;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 10
    iput-object p8, p0, Lio/appmetrica/analytics/impl/H2;->i:Lio/appmetrica/analytics/impl/j5;

    .line 11
    iput p9, p0, Lio/appmetrica/analytics/impl/H2;->l:I

    .line 12
    iput-object p10, p0, Lio/appmetrica/analytics/impl/H2;->a:Lio/appmetrica/analytics/impl/H2$b;

    .line 13
    iput-object p11, p0, Lio/appmetrica/analytics/impl/H2;->b:Lio/appmetrica/analytics/impl/H2$c;

    .line 14
    iput-object p12, p0, Lio/appmetrica/analytics/impl/H2;->k:Lio/appmetrica/analytics/impl/n7;

    return-void
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/x;Lio/appmetrica/analytics/impl/ld;Lio/appmetrica/analytics/impl/Yb;)Lio/appmetrica/analytics/impl/B5;
    .locals 14
    .param p1    # Lio/appmetrica/analytics/impl/G9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/sd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/K3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/ld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/Yb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v0, p0

    .line 4
    new-instance v13, Lio/appmetrica/analytics/impl/B5;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/H2;->i:Lio/appmetrica/analytics/impl/j5;

    iget v9, v0, Lio/appmetrica/analytics/impl/H2;->l:I

    new-instance v10, Lio/appmetrica/analytics/impl/H2$a;

    move-object/from16 v1, p7

    invoke-direct {v10, v1}, Lio/appmetrica/analytics/impl/H2$a;-><init>(Lio/appmetrica/analytics/impl/Yb;)V

    .line 5
    new-instance v11, Lio/appmetrica/analytics/impl/v5;

    move-object/from16 v3, p2

    invoke-direct {v11, v3}, Lio/appmetrica/analytics/impl/v5;-><init>(Lio/appmetrica/analytics/impl/Yf;)V

    new-instance v12, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v12}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v12}, Lio/appmetrica/analytics/impl/B5;-><init>(Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/x;Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ld;ILio/appmetrica/analytics/impl/B5$a;Lio/appmetrica/analytics/impl/v5;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    return-object v13
.end method

.method final a(Ljava/util/List;Lio/appmetrica/analytics/impl/I5;)Lio/appmetrica/analytics/impl/F5;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/I5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/h5;",
            ">;",
            "Lio/appmetrica/analytics/impl/I5;",
            ")",
            "Lio/appmetrica/analytics/impl/F5;"
        }
    .end annotation

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/F5;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/F5;-><init>(Ljava/util/List;Lio/appmetrica/analytics/impl/I5;)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/K3;)Lio/appmetrica/analytics/impl/Q2;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/K3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/Q2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Q2;-><init>(Lio/appmetrica/analytics/impl/K3;)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/z5;)Lio/appmetrica/analytics/impl/Xb;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/z5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            "Lio/appmetrica/analytics/impl/z5;",
            ")",
            "Lio/appmetrica/analytics/impl/Xb<",
            "Lio/appmetrica/analytics/impl/lb;",
            "Lio/appmetrica/analytics/impl/F2;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Xb;

    invoke-direct {v0, p2, p1}, Lio/appmetrica/analytics/impl/Xb;-><init>(Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/F2;)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/kb;)Lio/appmetrica/analytics/impl/a8;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/K3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/kb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/a8;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/a8;-><init>(Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/kb;)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/kb;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/kb;

    new-instance v1, Lio/appmetrica/analytics/impl/yb$d;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/H2;->h:Lio/appmetrica/analytics/impl/yb$c;

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/yb$d;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/yb$c;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/H2;->g:Lio/appmetrica/analytics/impl/ue;

    new-instance v2, Lio/appmetrica/analytics/impl/yb$a;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/H2;->e:Lio/appmetrica/analytics/impl/k2$a;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/yb$a;-><init>(Lio/appmetrica/analytics/impl/k2$a;)V

    invoke-direct {v0, v1, p1, v2}, Lio/appmetrica/analytics/impl/kb;-><init>(Lio/appmetrica/analytics/impl/yb$d;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$a;)V

    return-object v0
.end method

.method final a()Lio/appmetrica/analytics/impl/n5;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/n5;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/H2;->d:Lio/appmetrica/analytics/impl/B2;

    iget v3, p0, Lio/appmetrica/analytics/impl/H2;->l:I

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/n5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;I)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/sd$a;)Lio/appmetrica/analytics/impl/sd;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/sd$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/sd;

    new-instance v1, Lio/appmetrica/analytics/impl/rd;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/rd;-><init>(Lio/appmetrica/analytics/impl/Yf;)V

    invoke-direct {v0, p1, v1, p3}, Lio/appmetrica/analytics/impl/sd;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/sd$a;)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/G9;)Lio/appmetrica/analytics/impl/y1;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/G9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/y1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/y1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/G9;)V

    return-object v0
.end method

.method final b()Lio/appmetrica/analytics/impl/D2$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/D2$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D2$b;-><init>()V

    return-object v0
.end method

.method final b(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/K3;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/K3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/H2;->d:Lio/appmetrica/analytics/impl/B2;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Y3;->c(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/X3;

    move-result-object v1

    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/H3;

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->p()Lio/appmetrica/analytics/impl/a3;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/H3;-><init>(Lio/appmetrica/analytics/impl/a3;)V

    new-instance v3, Lio/appmetrica/analytics/impl/e4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/e4;-><init>()V

    .line 7
    invoke-direct {v0, p1, v1, v2, v3}, Lio/appmetrica/analytics/impl/K3;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/X3;Lio/appmetrica/analytics/impl/H3;Lio/appmetrica/analytics/impl/e4;)V

    return-object v0
.end method

.method final c()Lio/appmetrica/analytics/impl/ld;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ld;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/H2;->d:Lio/appmetrica/analytics/impl/B2;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/ld;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;)V

    return-object v0
.end method

.method final c(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/z5;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/z5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/z5;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    return-object v0
.end method

.method final d()Lio/appmetrica/analytics/impl/H2$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H2;->a:Lio/appmetrica/analytics/impl/H2$b;

    return-object v0
.end method

.method final d(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/Yb;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            ")",
            "Lio/appmetrica/analytics/impl/Yb<",
            "Lio/appmetrica/analytics/impl/F2;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Yb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->f:Lio/appmetrica/analytics/impl/E2;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/E2;->a()Lio/appmetrica/analytics/impl/ee;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/H2;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/Yb;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/ee;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/H2;->k:Lio/appmetrica/analytics/impl/n7;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/n7;->a(Lio/appmetrica/analytics/impl/Zc;)V

    return-object v0
.end method

.method final e()Lio/appmetrica/analytics/impl/H2$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H2;->b:Lio/appmetrica/analytics/impl/H2$c;

    return-object v0
.end method

.method final f()Lio/appmetrica/analytics/impl/Yf;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->C()Lio/appmetrica/analytics/impl/bg;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->d:Lio/appmetrica/analytics/impl/B2;

    .line 2
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/bg;->a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/Yf;

    move-result-object v0

    return-object v0
.end method
