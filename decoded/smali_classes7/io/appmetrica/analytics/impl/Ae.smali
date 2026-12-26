.class public final Lio/appmetrica/analytics/impl/Ae;
.super Lio/appmetrica/analytics/impl/R0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/R0<",
        "Lio/appmetrica/analytics/impl/ze;",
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
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ze;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze;-><init>()V

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/ze$e;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ze$e;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    return-object v0
.end method

.method public final toState([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ze;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/ze;

    return-object p1
.end method
