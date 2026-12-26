.class public final Lio/appmetrica/analytics/impl/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/d4$a;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/b4;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/b4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b4;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/c4;-><init>(Lio/appmetrica/analytics/impl/b4;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/b4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c4;->a:Lio/appmetrica/analytics/impl/b4;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/impl/d4$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l4;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/l4;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/l4;-><init>()V
    :try_end_0
    .catch Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    new-instance p1, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/l4;-><init>()V

    .line 9
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c4;->a:Lio/appmetrica/analytics/impl/b4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/d4$a;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c4;->a:Lio/appmetrica/analytics/impl/b4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/impl/d4$a;)Lio/appmetrica/analytics/impl/l4;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    return-object p1
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/d4$a;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c4;->a:Lio/appmetrica/analytics/impl/b4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/impl/d4$a;)Lio/appmetrica/analytics/impl/l4;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c4;->a([B)Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p1

    return-object p1
.end method
