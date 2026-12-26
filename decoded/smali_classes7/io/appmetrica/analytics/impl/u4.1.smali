.class public final Lio/appmetrica/analytics/impl/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Ljava/math/BigDecimal;",
        "Lio/appmetrica/analytics/impl/Y4$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/Y4$e;
    .locals 3
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/w4;->a(Ljava/math/BigDecimal;)Lkotlin/Pair;

    move-result-object p1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/v4;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/v4;-><init>(JI)V

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/Y4$e;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Y4$e;-><init>()V

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/v4;->b()J

    move-result-wide v1

    iput-wide v1, p1, Lio/appmetrica/analytics/impl/Y4$e;->a:J

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/v4;->a()I

    move-result v0

    iput v0, p1, Lio/appmetrica/analytics/impl/Y4$e;->b:I

    return-object p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/u4;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/Y4$e;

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
    check-cast p1, Lio/appmetrica/analytics/impl/Y4$e;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
