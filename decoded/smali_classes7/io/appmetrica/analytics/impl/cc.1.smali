.class public final Lio/appmetrica/analytics/impl/cc;
.super Lio/appmetrica/analytics/impl/U0;
.source "SourceFile"


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/w0;)V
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

    .line 1
    check-cast p3, Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K8;->a()Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object p2

    .line 2
    iget-object p3, p2, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lio/appmetrica/analytics/impl/Lf$b;->b:Z

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/U0;->a()Lio/appmetrica/analytics/impl/w0;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lio/appmetrica/analytics/impl/w0;->a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;)Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object p1

    return-object p1
.end method
