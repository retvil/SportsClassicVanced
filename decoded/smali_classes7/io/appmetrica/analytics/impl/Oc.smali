.class final Lio/appmetrica/analytics/impl/Oc;
.super Lio/appmetrica/analytics/impl/Nb;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Nb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/K6;
    .locals 8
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
    .param p4    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lio/appmetrica/analytics/impl/Nc;

    .line 3
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ce;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v2

    new-instance v5, Lio/appmetrica/analytics/impl/Mc;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/j6;->f()Lio/appmetrica/analytics/impl/G3;

    move-result-object p4

    invoke-direct {v5, p4}, Lio/appmetrica/analytics/impl/Mc;-><init>(Lio/appmetrica/analytics/impl/G3;)V

    new-instance v6, Lio/appmetrica/analytics/impl/Ve;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Ve;-><init>()V

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Nc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/impl/E2;)V

    return-object v7
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/F2;
    .locals 8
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
    .param p4    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lio/appmetrica/analytics/impl/Nc;

    .line 3
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ce;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v2

    new-instance v5, Lio/appmetrica/analytics/impl/Mc;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/j6;->f()Lio/appmetrica/analytics/impl/G3;

    move-result-object p4

    invoke-direct {v5, p4}, Lio/appmetrica/analytics/impl/Mc;-><init>(Lio/appmetrica/analytics/impl/G3;)V

    new-instance v6, Lio/appmetrica/analytics/impl/Ve;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Ve;-><init>()V

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Nc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/impl/E2;)V

    return-object v7
.end method
