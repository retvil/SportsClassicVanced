.class public final Lio/appmetrica/analytics/impl/Ff;
.super Lio/appmetrica/analytics/impl/t2;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/G3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/impl/G3;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/G3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/t2;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ff;->b:Lio/appmetrica/analytics/impl/G3;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/o2;->b()Lio/appmetrica/analytics/impl/q2;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q2;->a()Lio/appmetrica/analytics/impl/k2$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ff;->b:Lio/appmetrica/analytics/impl/G3;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->l:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/G3;->a(Ljava/lang/Boolean;)V

    .line 3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k2$a;->e:Ljava/lang/Boolean;

    .line 4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/impl/r7;->a(Z)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/impl/r7;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
