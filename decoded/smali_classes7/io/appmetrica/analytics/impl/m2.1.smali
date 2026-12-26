.class public final Lio/appmetrica/analytics/impl/m2;
.super Lio/appmetrica/analytics/impl/U0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/w0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/w0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/U0;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;Lio/appmetrica/analytics/impl/v0;)Lio/appmetrica/analytics/impl/Lf$a;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Lf$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/v0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p2, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Lf$b;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/U0;->a()Lio/appmetrica/analytics/impl/w0;

    move-result-object p2

    check-cast p3, Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K8;->a()Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lio/appmetrica/analytics/impl/w0;->a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;)Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lio/appmetrica/analytics/impl/Lf$b;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Lf$b;-><init>()V

    iput-object p1, p2, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    return-object p2
.end method
