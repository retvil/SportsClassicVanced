.class public final Lio/appmetrica/analytics/impl/Xb;
.super Lio/appmetrica/analytics/impl/S0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/appmetrica/analytics/impl/p5;",
        "C:",
        "Lio/appmetrica/analytics/impl/F2;",
        ">",
        "Lio/appmetrica/analytics/impl/S0<",
        "TT;TC;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/F2;)V
    .locals 0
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
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xb$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Xb$a;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/S0;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/S0$a;)Z

    move-result p1

    return p1
.end method
