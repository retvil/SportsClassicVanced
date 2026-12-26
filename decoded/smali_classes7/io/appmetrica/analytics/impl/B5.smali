.class public final Lio/appmetrica/analytics/impl/B5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/B5$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/G9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/sd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lio/appmetrica/analytics/impl/K3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/j5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/ld;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/x;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/v5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Lio/appmetrica/analytics/impl/B5$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:I

.field private l:J

.field private m:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/x;Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ld;ILio/appmetrica/analytics/impl/B5$a;Lio/appmetrica/analytics/impl/v5;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V
    .locals 0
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
    .param p6    # Lio/appmetrica/analytics/impl/j5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/ld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/B5$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/v5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/G9;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/B5;->b:Lio/appmetrica/analytics/impl/Yf;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/B5;->c:Lio/appmetrica/analytics/impl/sd;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/B5;->d:Lio/appmetrica/analytics/impl/K3;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/B5;->g:Lio/appmetrica/analytics/impl/x;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/B5;->e:Lio/appmetrica/analytics/impl/j5;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/impl/B5;->f:Lio/appmetrica/analytics/impl/ld;

    .line 9
    iput p8, p0, Lio/appmetrica/analytics/impl/B5;->k:I

    .line 10
    iput-object p10, p0, Lio/appmetrica/analytics/impl/B5;->h:Lio/appmetrica/analytics/impl/v5;

    .line 11
    iput-object p11, p0, Lio/appmetrica/analytics/impl/B5;->j:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 12
    iput-object p9, p0, Lio/appmetrica/analytics/impl/B5;->i:Lio/appmetrica/analytics/impl/B5$a;

    .line 13
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/G9;->h()J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/B5;->l:J

    .line 14
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/G9;->f()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/B5;->m:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/B5;->l:J

    return-wide v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->c:Lio/appmetrica/analytics/impl/sd;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/sd;->c(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/td;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getExtras()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/B5;->f:Lio/appmetrica/analytics/impl/ld;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ld;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/G9;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->c(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->a(Ljava/lang/Integer;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->g:Lio/appmetrica/analytics/impl/x;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/x;->a()Lio/appmetrica/analytics/impl/x$a;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->e:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/i5;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/B5;->d:Lio/appmetrica/analytics/impl/K3;

    .line 8
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/i5;->a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/c5;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v3

    iget-object v6, p0, Lio/appmetrica/analytics/impl/B5;->h:Lio/appmetrica/analytics/impl/v5;

    move-object v4, p2

    .line 10
    invoke-virtual/range {v1 .. v6}, Lio/appmetrica/analytics/impl/K3;->a(Lio/appmetrica/analytics/impl/c5;ILio/appmetrica/analytics/impl/td;Lio/appmetrica/analytics/impl/x$a;Lio/appmetrica/analytics/impl/v5;)V

    .line 17
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B5;->i:Lio/appmetrica/analytics/impl/B5$a;

    check-cast p1, Lio/appmetrica/analytics/impl/H2$a;

    .line 18
    iget-object p1, p1, Lio/appmetrica/analytics/impl/H2$a;->a:Lio/appmetrica/analytics/impl/Yb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yb;->f()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/B5;->k:I

    iput v0, p0, Lio/appmetrica/analytics/impl/B5;->m:I

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/G9;->a(I)Lio/appmetrica/analytics/impl/G9;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/b3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->c:Lio/appmetrica/analytics/impl/sd;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/sd;->b(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/B5;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    return-void
.end method

.method public final c(Lio/appmetrica/analytics/impl/b3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/B5;->b(Lio/appmetrica/analytics/impl/b3;)V

    .line 2
    iget p1, p0, Lio/appmetrica/analytics/impl/B5;->k:I

    iput p1, p0, Lio/appmetrica/analytics/impl/B5;->m:I

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/G9;->a(I)Lio/appmetrica/analytics/impl/G9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final c()Z
    .locals 2

    .line 4
    iget v0, p0, Lio/appmetrica/analytics/impl/B5;->m:I

    iget v1, p0, Lio/appmetrica/analytics/impl/B5;->k:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lio/appmetrica/analytics/impl/b3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/B5;->b(Lio/appmetrica/analytics/impl/b3;)V

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B5;->j:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/B5;->l:J

    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/G9;->a(J)Lio/appmetrica/analytics/impl/G9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final e(Lio/appmetrica/analytics/impl/b3;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->c:Lio/appmetrica/analytics/impl/sd;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/sd;->f(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/B5;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    return-void
.end method
