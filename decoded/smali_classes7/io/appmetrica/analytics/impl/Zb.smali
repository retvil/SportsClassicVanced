.class public final Lio/appmetrica/analytics/impl/Zb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/x2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/zf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/ac;

.field private final d:Lio/appmetrica/analytics/impl/z;

.field private e:Lio/appmetrica/analytics/impl/ge;

.field private final f:Lio/appmetrica/analytics/impl/Qc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/x2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/zf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/x2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Qc;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Qc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lio/appmetrica/analytics/impl/Zb;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/x2;Lio/appmetrica/analytics/impl/Qc;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/ga;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/z;

    invoke-direct {v0, p2, p3}, Lio/appmetrica/analytics/impl/z;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    new-instance p3, Lio/appmetrica/analytics/impl/zf;

    invoke-direct {p3}, Lio/appmetrica/analytics/impl/zf;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/x2;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/x2;-><init>(Lio/appmetrica/analytics/impl/ga;)V

    invoke-direct {p0, p2, v0, p3, v1}, Lio/appmetrica/analytics/impl/Zb;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/x2;)V

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/x2;Lio/appmetrica/analytics/impl/Qc;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/zf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/x2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Qc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v5, Lio/appmetrica/analytics/impl/ac;

    invoke-direct {v5, p1, p4}, Lio/appmetrica/analytics/impl/ac;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/Qc;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Zb;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/x2;Lio/appmetrica/analytics/impl/Qc;Lio/appmetrica/analytics/impl/ac;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/x2;Lio/appmetrica/analytics/impl/Qc;Lio/appmetrica/analytics/impl/ac;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/zf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/x2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Qc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    .line 8
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->b:Lio/appmetrica/analytics/impl/zf;

    .line 9
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Zb;->f:Lio/appmetrica/analytics/impl/Qc;

    .line 10
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 80
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->g()V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/Lf;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Lf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 81
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Q1;->a(Lio/appmetrica/analytics/impl/Lf;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 82
    new-instance v0, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 83
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 85
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 86
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Pa;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/Pa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver"

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    sget p1, Lio/appmetrica/analytics/impl/E7;->c:I

    .line 65
    invoke-static {}, Lio/appmetrica/analytics/impl/sa;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object v6

    .line 66
    sget-object p1, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 67
    new-instance p1, Lio/appmetrica/analytics/impl/Q1;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->p:Lio/appmetrica/analytics/impl/T6;

    .line 68
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    const-string v2, ""

    const-string v3, ""

    const/4 v5, 0x0

    move-object v1, p1

    .line 69
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    .line 70
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->c(Landroid/os/Bundle;)V

    .line 71
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Pb;)V
    .locals 2

    .line 55
    new-instance v0, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 56
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->r:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 57
    new-instance v1, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 58
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 60
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 61
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 2

    .line 13
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/J5;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p2, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g5;->a()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/b3;",
            "Lio/appmetrica/analytics/impl/Pb;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->c:Lio/appmetrica/analytics/impl/T6;

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->f()V

    .line 25
    invoke-static {p4}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    invoke-static {p4}, Lio/appmetrica/analytics/impl/V6;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lio/appmetrica/analytics/impl/b3;->setValue(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result p4

    invoke-static {p4}, Lio/appmetrica/analytics/impl/J5;->e(I)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 28
    iget-object p4, p2, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/g5;->a()Ljava/lang/String;

    move-result-object p4

    .line 29
    invoke-virtual {p1, p4}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    .line 30
    :cond_0
    new-instance p4, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {p4, p1, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 31
    invoke-virtual {p4, p3}, Lio/appmetrica/analytics/impl/Hb$a;->a(I)Lio/appmetrica/analytics/impl/Hb$a;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 34
    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 35
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ga;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 36
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/ga;)V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/ge;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/l;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 101
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 102
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Q1;->a(Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/l;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 103
    new-instance v0, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 104
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 106
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 107
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/lc;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/lc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 108
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 109
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Q1;->a(Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/lc;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 110
    new-instance v0, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 111
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 113
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 114
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/oa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 87
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/oa;->toProto()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/fc;

    .line 88
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v1

    .line 89
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Lio/appmetrica/analytics/impl/sa;)V

    .line 90
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->l:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 92
    iget-object v1, v0, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    invoke-static {v1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v1

    .line 93
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->compressBase64([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Q1;->setValue(Ljava/lang/String;)V

    .line 94
    iget-object v0, v0, Lio/appmetrica/analytics/impl/fc;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/o1;->getBytesTruncated()I

    move-result v0

    .line 95
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    .line 96
    new-instance v0, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {v0, v2, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 97
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 99
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 100
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 75
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->f()V

    .line 76
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->b:Lio/appmetrica/analytics/impl/zf;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/zf;->a(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 78
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 79
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->b(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/zd;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/zd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->f:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Qc;->a(Lio/appmetrica/analytics/impl/zd;)V

    return-void
.end method

.method final a(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setLocationTracking(Z)V

    .line 9
    :cond_0
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setDataSendingEnabled(Z)V

    .line 12
    :cond_1
    invoke-static {}, Lio/appmetrica/analytics/impl/b3;->a()Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ga;->a(Ljava/lang/String;)V

    return-void
.end method

.method final a(Ljava/lang/String;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 115
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 116
    new-instance v1, Lio/appmetrica/analytics/impl/Q1;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Q1;-><init>(Lio/appmetrica/analytics/impl/sa;)V

    .line 117
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->i:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 118
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Q1;->c(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Q1;->setValue(Ljava/lang/String;)V

    .line 120
    new-instance p1, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {p1, v1, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 121
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 123
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 124
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 2

    .line 37
    new-instance v0, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 38
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->q:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 39
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/b3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance p1, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {p1, v0, p3}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 41
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 43
    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 44
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ga;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/List;Landroid/os/ResultReceiver;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/ResultReceiver;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    new-instance v1, Lio/appmetrica/analytics/impl/R6;

    invoke-direct {v1, p1, p3, p2}, Lio/appmetrica/analytics/impl/R6;-><init>(Ljava/util/List;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    const-string p1, "io.appmetrica.analytics.impl.IdentifiersData"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    sget-object p1, Lio/appmetrica/analytics/impl/T6;->n:Lio/appmetrica/analytics/impl/T6;

    .line 48
    sget p2, Lio/appmetrica/analytics/impl/E7;->c:I

    .line 49
    invoke-static {}, Lio/appmetrica/analytics/impl/sa;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object p2

    .line 50
    sget-object p3, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 51
    new-instance p3, Lio/appmetrica/analytics/impl/Q1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result p1

    const-string v1, ""

    .line 52
    invoke-direct {p3, v1, v1, p1, p2}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 53
    invoke-virtual {p3, v0}, Lio/appmetrica/analytics/impl/b3;->c(Landroid/os/Bundle;)V

    .line 54
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {p0, p3, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ga;->a(Ljava/util/Map;)V

    return-void
.end method

.method final b()V
    .locals 1

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->f()V

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/ga;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ac;->b(Lio/appmetrica/analytics/impl/ga;)V

    return-void
.end method

.method final b(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->f()V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->b:Lio/appmetrica/analytics/impl/zf;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/zf;->a(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->e:Lio/appmetrica/analytics/impl/ge;

    .line 5
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 6
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Zb;->c:Lio/appmetrica/analytics/impl/ac;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Hb;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->a()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->d:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zb;->a:Lio/appmetrica/analytics/impl/x2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->k()V

    return-void
.end method
