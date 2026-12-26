.class public final Lio/appmetrica/analytics/impl/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/q1;",
        "Lio/appmetrica/analytics/impl/ze$c;",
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
.method public final a(Lio/appmetrica/analytics/impl/ze$c;)Lio/appmetrica/analytics/impl/q1;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/ze$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/q1;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/ze$c;->a:J

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/q1;-><init>(J)V

    return-object v0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/q1;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ze$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$c;-><init>()V

    .line 3
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/q1;->a:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze$c;->a:J

    return-object v0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/ze$c;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r1;->a(Lio/appmetrica/analytics/impl/ze$c;)Lio/appmetrica/analytics/impl/q1;

    move-result-object p1

    return-object p1
.end method
