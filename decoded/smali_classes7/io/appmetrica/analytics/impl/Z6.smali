.class public final Lio/appmetrica/analytics/impl/Z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/xf;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/j8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/j8<",
            "Lio/appmetrica/analytics/impl/xf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/j8;

    new-instance v1, Lio/appmetrica/analytics/impl/yf;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/yf;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/j8;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Z6;-><init>(Lio/appmetrica/analytics/impl/j8;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/j8;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/j8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/j8<",
            "Lio/appmetrica/analytics/impl/xf;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z6;->a:Lio/appmetrica/analytics/impl/j8;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xf;)[B
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z6;->a:Lio/appmetrica/analytics/impl/j8;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/j8;->a(Ljava/lang/Object;)[B

    move-result-object p1

    return-object p1
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/xf;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z6;->a:Lio/appmetrica/analytics/impl/j8;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/j8;->a(Ljava/lang/Object;)[B

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, [B

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
