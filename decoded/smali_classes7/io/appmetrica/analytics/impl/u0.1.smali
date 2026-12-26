.class public final Lio/appmetrica/analytics/impl/u0;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/Pc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/Pc;->b()Lio/appmetrica/analytics/impl/Pc;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/u0;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/Pc;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/Pc;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Pc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/u0;->b:Lio/appmetrica/analytics/impl/Yf;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/u0;->c:Lio/appmetrica/analytics/impl/Pc;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u0;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/u0;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/yb;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/u0;->c:Lio/appmetrica/analytics/impl/Pc;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Pc;->a()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->i()Lio/appmetrica/analytics/impl/n5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/n5;->a()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
