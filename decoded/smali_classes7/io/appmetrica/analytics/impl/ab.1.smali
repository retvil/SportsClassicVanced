.class public final Lio/appmetrica/analytics/impl/ab;
.super Lio/appmetrica/analytics/impl/E2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ce;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/E2;-><init>(Lio/appmetrica/analytics/impl/Ce;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ee;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/z6;",
            ">()",
            "Lio/appmetrica/analytics/impl/ee;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/db;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/E2;->a:Lio/appmetrica/analytics/impl/Ce;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/db;-><init>(Lio/appmetrica/analytics/impl/Ce;)V

    return-object v0
.end method
