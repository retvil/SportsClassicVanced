.class public final Lio/appmetrica/analytics/impl/G1;
.super Lio/appmetrica/analytics/impl/R0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/R0<",
        "Lio/appmetrica/analytics/impl/F1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/R0;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/F1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F1;-><init>()V

    return-object v0
.end method

.method public final toState([B)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/F1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F1;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F1;

    return-object p1
.end method
