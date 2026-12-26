.class public final Lio/appmetrica/analytics/impl/w2;
.super Lio/appmetrica/analytics/impl/S0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/appmetrica/analytics/impl/t2;",
        "C:",
        "Lio/appmetrica/analytics/impl/q2;",
        ">",
        "Lio/appmetrica/analytics/impl/S0<",
        "TT;TC;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/q2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ia;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ia<",
            "TT;>;TC;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/S0;-><init>(Lio/appmetrica/analytics/impl/ia;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)Z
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
    new-instance v0, Lio/appmetrica/analytics/impl/w2$a;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/w2$a;-><init>(Lio/appmetrica/analytics/impl/o2;)V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/S0;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/S0$a;)Z

    move-result p1

    return p1
.end method
