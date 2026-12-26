.class public final Lio/appmetrica/analytics/remotepermissions/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/remotepermissions/impl/a;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/remotepermissions/impl/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/remotepermissions/impl/c;

    invoke-direct {v0}, Lio/appmetrica/analytics/remotepermissions/impl/c;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/remotepermissions/impl/b;->a:Lio/appmetrica/analytics/remotepermissions/impl/c;

    return-void
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/remotepermissions/impl/a;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/remotepermissions/impl/b;->a:Lio/appmetrica/analytics/remotepermissions/impl/c;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/remotepermissions/impl/c;->a(Lio/appmetrica/analytics/remotepermissions/impl/a;)Lio/appmetrica/analytics/remotepermissions/impl/f;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/remotepermissions/impl/b;->a:Lio/appmetrica/analytics/remotepermissions/impl/c;

    .line 3
    new-instance v1, Lio/appmetrica/analytics/remotepermissions/impl/f;

    invoke-direct {v1}, Lio/appmetrica/analytics/remotepermissions/impl/f;-><init>()V

    invoke-static {v1, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/remotepermissions/impl/f;

    .line 4
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/remotepermissions/impl/c;->a(Lio/appmetrica/analytics/remotepermissions/impl/f;)Lio/appmetrica/analytics/remotepermissions/impl/a;

    move-result-object p1

    return-object p1
.end method
