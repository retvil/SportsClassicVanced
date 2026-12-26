.class public final Lio/appmetrica/analytics/impl/yb$d;
.super Lio/appmetrica/analytics/impl/Z2$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/Z2$b<",
        "Lio/appmetrica/analytics/impl/yb;",
        "Lio/appmetrica/analytics/impl/yb$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/F2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/yb$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/K1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/yb$c;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/yb$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/K1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/K1;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/yb$d;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/impl/K1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/impl/K1;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/yb$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/K1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z2$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/yb$d;->b:Lio/appmetrica/analytics/impl/F2;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/yb$d;->c:Lio/appmetrica/analytics/impl/yb$c;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/yb$d;->d:Lio/appmetrica/analytics/impl/K1;

    return-void
.end method


# virtual methods
.method public final b(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/yb;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Z2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Z2$a<",
            "Lio/appmetrica/analytics/impl/yb$a;",
            ">;)",
            "Lio/appmetrica/analytics/impl/yb;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Z2$b;->a(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/Z2;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/yb;

    .line 4
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/yb$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/yb;->a(Lio/appmetrica/analytics/impl/yb;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/yb$d;->b:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->a(I)V

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/yb$d;->b:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F2;->e()Lio/appmetrica/analytics/impl/y1;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y1;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/util/List;)V

    .line 8
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/yb$a;->c:Z

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->d(Z)V

    .line 9
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/yb$a;->b:Landroid/location/Location;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->a(Landroid/location/Location;)V

    .line 10
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/yb$a;->d:Z

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->c(Z)V

    .line 11
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget v1, v1, Lio/appmetrica/analytics/impl/yb$a;->e:I

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->d(I)V

    .line 12
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget v1, v1, Lio/appmetrica/analytics/impl/yb$a;->f:I

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->c(I)V

    .line 13
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget v1, v1, Lio/appmetrica/analytics/impl/yb$a;->g:I

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->b(I)V

    .line 14
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/yb$a;->h:Z

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yb;->e(Z)V

    .line 15
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/yb$a;->i:Z

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/yb$d;->c:Lio/appmetrica/analytics/impl/yb$c;

    .line 17
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/lang/Boolean;Lio/appmetrica/analytics/impl/yb$c;)V

    .line 21
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/yb$a;

    iget v1, v1, Lio/appmetrica/analytics/impl/yb$a;->k:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/yb;->a(J)V

    .line 22
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    iget-object p1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/yb$a;

    .line 23
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->e()Lio/appmetrica/analytics/impl/h2;

    move-result-object v2

    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/h2;->a:Z

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/yb;->f(Z)V

    .line 24
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->v()Lio/appmetrica/analytics/impl/s9;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->v()Lio/appmetrica/analytics/impl/s9;

    move-result-object v2

    iget-wide v2, v2, Lio/appmetrica/analytics/impl/s9;->a:J

    .line 27
    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/yb;->b(J)V

    .line 31
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->v()Lio/appmetrica/analytics/impl/s9;

    move-result-object v2

    iget-wide v2, v2, Lio/appmetrica/analytics/impl/s9;->b:J

    .line 32
    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/yb;->c(J)V

    .line 36
    :cond_0
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->e()Lio/appmetrica/analytics/impl/h2;

    move-result-object v2

    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/h2;->b:Z

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/yb;->b(Z)V

    .line 37
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->x()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/yb;->b(Ljava/util/List;)V

    .line 38
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/yb;->c(Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, Lio/appmetrica/analytics/impl/yb$d;->d:Lio/appmetrica/analytics/impl/K1;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/yb$a;->j:Ljava/util/Map;

    .line 43
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->d()Lio/appmetrica/analytics/impl/H1;

    move-result-object v3

    .line 44
    invoke-virtual {v2, p1, v1, v3}, Lio/appmetrica/analytics/impl/K1;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/H1;)Z

    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/yb;->a(Z)V

    return-object v0
.end method

.method protected final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/yb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/yb$d;->b:Lio/appmetrica/analytics/impl/F2;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yb;-><init>(Lio/appmetrica/analytics/impl/yb$e;)V

    return-object v0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Z2$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/yb$d;->b(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/yb;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/Z2$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/yb$d;->b(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/yb;

    move-result-object p1

    return-object p1
.end method
