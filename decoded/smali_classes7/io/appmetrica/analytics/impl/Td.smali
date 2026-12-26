.class public final Lio/appmetrica/analytics/impl/Td;
.super Lio/appmetrica/analytics/impl/La;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ia$a;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Ia$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Td$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Td$a;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Td$b;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Td$b;-><init>()V

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/impl/La;-><init>(Lio/appmetrica/analytics/impl/I6;Lio/appmetrica/analytics/impl/Ia$a;Lio/appmetrica/analytics/impl/G6;)V

    return-void
.end method
