.class public final Lio/appmetrica/analytics/impl/sd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/sd$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/rd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/sd$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/P5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/P6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/P6<",
            "Lio/appmetrica/analytics/impl/hd;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/P6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/P6<",
            "Lio/appmetrica/analytics/impl/hd;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lio/appmetrica/analytics/impl/gd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/sd$a;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/rd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/sd$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v4, Lio/appmetrica/analytics/impl/e6;

    invoke-direct {v4, p1, p2}, Lio/appmetrica/analytics/impl/e6;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;)V

    new-instance v5, Lio/appmetrica/analytics/impl/N0;

    invoke-direct {v5, p1, p2}, Lio/appmetrica/analytics/impl/N0;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;)V

    new-instance v6, Lio/appmetrica/analytics/impl/P5;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/P5;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/sd;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/sd$a;Lio/appmetrica/analytics/impl/P6;Lio/appmetrica/analytics/impl/P6;Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/sd$a;Lio/appmetrica/analytics/impl/P6;Lio/appmetrica/analytics/impl/P6;Lio/appmetrica/analytics/impl/P5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/rd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/sd$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/P6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/P6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            "Lio/appmetrica/analytics/impl/rd;",
            "Lio/appmetrica/analytics/impl/sd$a;",
            "Lio/appmetrica/analytics/impl/P6<",
            "Lio/appmetrica/analytics/impl/hd;",
            ">;",
            "Lio/appmetrica/analytics/impl/P6<",
            "Lio/appmetrica/analytics/impl/hd;",
            ">;",
            "Lio/appmetrica/analytics/impl/P5;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    .line 33
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    .line 34
    iput-object p3, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/sd$a;

    .line 36
    iput-object p4, p0, Lio/appmetrica/analytics/impl/sd;->e:Lio/appmetrica/analytics/impl/P6;

    .line 37
    iput-object p5, p0, Lio/appmetrica/analytics/impl/sd;->f:Lio/appmetrica/analytics/impl/P6;

    .line 38
    iput-object p2, p0, Lio/appmetrica/analytics/impl/sd;->b:Lio/appmetrica/analytics/impl/rd;

    .line 39
    iput-object p6, p0, Lio/appmetrica/analytics/impl/sd;->d:Lio/appmetrica/analytics/impl/P5;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->o()Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Start foreground session"

    .line 4
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v0

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->e:Lio/appmetrica/analytics/impl/P6;

    new-instance v3, Lio/appmetrica/analytics/impl/hd;

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->e()J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Lio/appmetrica/analytics/impl/hd;-><init>(JJ)V

    .line 10
    check-cast v2, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/e;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/gd;

    move-result-object v2

    const/4 v3, 0x3

    .line 14
    iput v3, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    .line 16
    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F2;->l()Lio/appmetrica/analytics/impl/F5;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F5;->c()V

    .line 17
    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/sd$a;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/sd;->d:Lio/appmetrica/analytics/impl/P5;

    invoke-static {p1, v4}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 18
    invoke-direct {p0, v2, v0, v1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;J)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    .line 19
    invoke-interface {v3, p1, v0}, Lio/appmetrica/analytics/impl/sd$a;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    return-object v2
.end method

.method private a(Lio/appmetrica/analytics/impl/gd;J)Lio/appmetrica/analytics/impl/td;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/gd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    new-instance v0, Lio/appmetrica/analytics/impl/td;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/td;-><init>()V

    .line 25
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/td;->c(J)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/td;->a(J)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    .line 27
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/gd;->a(J)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lio/appmetrica/analytics/impl/td;->b(J)Lio/appmetrica/analytics/impl/td;

    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->f()Lio/appmetrica/analytics/impl/wd;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/td;->a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    return-object p1
.end method

.method private a(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)Z
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/gd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/gd;->b(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/sd;->b(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)V

    return v0
.end method

.method private b(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/gd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/sd$a;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p2

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/td;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/td;-><init>()V

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/td;->c(J)Lio/appmetrica/analytics/impl/td;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->f()Lio/appmetrica/analytics/impl/wd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/td;->a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/td;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/td;->a(J)Lio/appmetrica/analytics/impl/td;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/td;->b(J)Lio/appmetrica/analytics/impl/td;

    move-result-object v1

    .line 10
    invoke-interface {v0, p2, v1}, Lio/appmetrica/analytics/impl/sd$a;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    .line 11
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->j()V

    .line 15
    :cond_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/F2;->o()Lio/appmetrica/analytics/impl/sa;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->f()Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Finish background session"

    .line 19
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Finish foreground session"

    .line 22
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 26
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gd;->i()V

    return-void
.end method

.method private e(Lio/appmetrica/analytics/impl/b3;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->e:Lio/appmetrica/analytics/impl/P6;

    check-cast v0, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/e;->b()Lio/appmetrica/analytics/impl/gd;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->f:Lio/appmetrica/analytics/impl/P6;

    check-cast v0, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/e;->b()Lio/appmetrica/analytics/impl/gd;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    if-nez v0, :cond_0

    const-wide v0, 0x2540be400L

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gd;->c()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/td;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/sd;->c(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/sd;->e(Lio/appmetrica/analytics/impl/b3;)V

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput v1, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    .line 8
    :cond_0
    iget v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/G4;->a(I)I

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->o()Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Start background session"

    .line 11
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 13
    :cond_1
    iput v1, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    .line 14
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v0

    .line 15
    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->f:Lio/appmetrica/analytics/impl/P6;

    new-instance v3, Lio/appmetrica/analytics/impl/hd;

    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->e()J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Lio/appmetrica/analytics/impl/hd;-><init>(JJ)V

    .line 18
    check-cast v2, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/e;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/gd;

    move-result-object v2

    .line 23
    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Yf;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/sd$a;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/sd;->d:Lio/appmetrica/analytics/impl/P5;

    .line 25
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    .line 27
    invoke-interface {v0, v1, p1}, Lio/appmetrica/analytics/impl/sd$a;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v3

    sget-object v4, Lio/appmetrica/analytics/impl/T6;->B:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 32
    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/sd$a;

    invoke-direct {p0, v2, v0, v1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;J)Lio/appmetrica/analytics/impl/td;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lio/appmetrica/analytics/impl/sd$a;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    .line 33
    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/sd$a;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/sd;->d:Lio/appmetrica/analytics/impl/P5;

    .line 34
    invoke-static {p1, v4}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 35
    invoke-direct {p0, v2, v0, v1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;J)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    .line 36
    invoke-interface {v3, p1, v0}, Lio/appmetrica/analytics/impl/sd$a;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    .line 37
    :cond_3
    :goto_0
    iput-object v2, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    .line 38
    :cond_4
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 40
    :cond_5
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/gd;->c(J)V

    .line 41
    iget-object p1, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/impl/b3;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/sd;->e(Lio/appmetrica/analytics/impl/b3;)V

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/G4;->a(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/gd;->c(J)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/sd;->b(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)V

    .line 12
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    goto :goto_0

    .line 15
    :cond_3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/td;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->e:Lio/appmetrica/analytics/impl/P6;

    check-cast v0, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/e;->b()Lio/appmetrica/analytics/impl/gd;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/gd;->b(J)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->f:Lio/appmetrica/analytics/impl/P6;

    check-cast v0, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/e;->b()Lio/appmetrica/analytics/impl/gd;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/gd;->b(J)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    .line 6
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    :goto_2
    if-eqz v0, :cond_5

    .line 7
    new-instance p1, Lio/appmetrica/analytics/impl/td;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/td;-><init>()V

    .line 8
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gd;->c()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/td;->c(J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    .line 9
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gd;->e()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/td;->a(J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gd;->d()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/td;->b(J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    .line 11
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gd;->f()Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/td;->a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->e()J

    move-result-wide v4

    .line 15
    iget-object p1, p0, Lio/appmetrica/analytics/impl/sd;->b:Lio/appmetrica/analytics/impl/rd;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rd;->a()J

    move-result-wide v6

    .line 17
    iget-object p1, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->h()Lio/appmetrica/analytics/impl/K3;

    move-result-object v0

    sget-object p1, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    move-wide v1, v6

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lio/appmetrica/analytics/impl/K3;->a(JLio/appmetrica/analytics/impl/wd;J)V

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/td;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/td;-><init>()V

    .line 19
    invoke-virtual {v0, v6, v7}, Lio/appmetrica/analytics/impl/td;->c(J)Lio/appmetrica/analytics/impl/td;

    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/td;->a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/td;->a(J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/td;->b(J)Lio/appmetrica/analytics/impl/td;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized g(Lio/appmetrica/analytics/impl/b3;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/sd;->c(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/gd;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gd;->j()V

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/sd;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->g:Lio/appmetrica/analytics/impl/gd;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/sd;->b(Lio/appmetrica/analytics/impl/gd;Lio/appmetrica/analytics/impl/b3;)V

    .line 5
    :cond_0
    iput v1, p0, Lio/appmetrica/analytics/impl/sd;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
