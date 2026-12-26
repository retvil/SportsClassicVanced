.class public final Lio/appmetrica/analytics/impl/Ve;
.super Lio/appmetrica/analytics/impl/E2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/E2;-><init>(Lio/appmetrica/analytics/impl/Ce;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ee;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/z6;",
            ">()",
            "Lio/appmetrica/analytics/impl/ee;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/We;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/We;-><init>()V

    return-object v0
.end method
