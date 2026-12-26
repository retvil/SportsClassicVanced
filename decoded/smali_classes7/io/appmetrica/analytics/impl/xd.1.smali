.class public final Lio/appmetrica/analytics/impl/xd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/K2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/K2<",
            "Lio/appmetrica/analytics/impl/M7;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/xd$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/xd$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/h;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/K2;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/K2;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    new-instance p2, Lio/appmetrica/analytics/impl/j;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/j;-><init>()V

    invoke-direct {p0, p1, p3, v0, p2}, Lio/appmetrica/analytics/impl/xd;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/h;Lio/appmetrica/analytics/impl/K2;Lio/appmetrica/analytics/impl/j;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/h;Lio/appmetrica/analytics/impl/K2;Lio/appmetrica/analytics/impl/j;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/K2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/i;",
            "Lio/appmetrica/analytics/impl/h;",
            "Lio/appmetrica/analytics/impl/K2<",
            "Lio/appmetrica/analytics/impl/M7;",
            ">;",
            "Lio/appmetrica/analytics/impl/j;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/i;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/xd;->f:Lio/appmetrica/analytics/impl/h;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/xd;->b:Lio/appmetrica/analytics/impl/K2;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/xd;->e:Lio/appmetrica/analytics/impl/j;

    .line 7
    new-instance p1, Lio/appmetrica/analytics/impl/xd$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/xd$a;-><init>(Lio/appmetrica/analytics/impl/xd;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd;->c:Lio/appmetrica/analytics/impl/xd$a;

    .line 22
    new-instance p1, Lio/appmetrica/analytics/impl/xd$b;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/xd$b;-><init>(Lio/appmetrica/analytics/impl/xd;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd;->d:Lio/appmetrica/analytics/impl/xd$b;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/xd;)Lio/appmetrica/analytics/impl/K2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xd;->b:Lio/appmetrica/analytics/impl/K2;

    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/impl/xd;Landroid/app/Activity;Lio/appmetrica/analytics/impl/D6;)V
    .locals 1

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xd;->e:Lio/appmetrica/analytics/impl/j;

    sget-object v0, Lio/appmetrica/analytics/impl/j$a;->a:Lio/appmetrica/analytics/impl/j$a;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/j;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/j$a;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/D6;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method static b(Lio/appmetrica/analytics/impl/xd;Landroid/app/Activity;Lio/appmetrica/analytics/impl/D6;)V
    .locals 1

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xd;->e:Lio/appmetrica/analytics/impl/j;

    sget-object v0, Lio/appmetrica/analytics/impl/j$a;->b:Lio/appmetrica/analytics/impl/j$a;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/j;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/j$a;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/D6;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/i$c;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/i;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xd;->c:Lio/appmetrica/analytics/impl/xd$a;

    sget-object v2, Lio/appmetrica/analytics/impl/i$a;->b:Lio/appmetrica/analytics/impl/i$a;

    filled-new-array {v2}, [Lio/appmetrica/analytics/impl/i$a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$b;[Lio/appmetrica/analytics/impl/i$a;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/i;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xd;->d:Lio/appmetrica/analytics/impl/xd$b;

    sget-object v2, Lio/appmetrica/analytics/impl/i$a;->c:Lio/appmetrica/analytics/impl/i$a;

    filled-new-array {v2}, [Lio/appmetrica/analytics/impl/i$a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$b;[Lio/appmetrica/analytics/impl/i$a;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/i;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/i;->a()Lio/appmetrica/analytics/impl/i$c;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/D6;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/D6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->f:Lio/appmetrica/analytics/impl/h;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/h;->a(Landroid/app/Activity;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->e:Lio/appmetrica/analytics/impl/j;

    sget-object v1, Lio/appmetrica/analytics/impl/j$a;->b:Lio/appmetrica/analytics/impl/j$a;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/j;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/j$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/D6;->b(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/M7;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/M7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->b:Lio/appmetrica/analytics/impl/K2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/K2;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Lio/appmetrica/analytics/impl/D6;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/D6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->f:Lio/appmetrica/analytics/impl/h;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/h;->a(Landroid/app/Activity;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->e:Lio/appmetrica/analytics/impl/j;

    sget-object v1, Lio/appmetrica/analytics/impl/j$a;->a:Lio/appmetrica/analytics/impl/j$a;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/j;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/j$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/D6;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
