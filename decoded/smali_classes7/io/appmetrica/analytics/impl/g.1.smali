.class public final Lio/appmetrica/analytics/impl/g;
.super Lio/appmetrica/analytics/impl/lf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/lf<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Gd;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Gd;-><init>(Lio/appmetrica/analytics/impl/G;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    return-void
.end method
