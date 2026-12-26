.class public final Lio/appmetrica/analytics/impl/dc;
.super Lio/appmetrica/analytics/impl/K8;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/w0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/w0;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/cc;

    invoke-direct {v0, p4}, Lio/appmetrica/analytics/impl/cc;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/K8;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Jf;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K8;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K8;->b()Lio/appmetrica/analytics/impl/U0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lio/appmetrica/analytics/impl/U0;->a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;Lio/appmetrica/analytics/impl/v0;)Lio/appmetrica/analytics/impl/Lf$a;

    :cond_0
    return-void
.end method
