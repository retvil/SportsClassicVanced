.class public final Lio/appmetrica/analytics/impl/Eb;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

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

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->l()Lio/appmetrica/analytics/impl/F5;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F5;->c()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->r()Lio/appmetrica/analytics/impl/sd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/sd;->g(Lio/appmetrica/analytics/impl/b3;)V

    const/4 p1, 0x0

    return p1
.end method
