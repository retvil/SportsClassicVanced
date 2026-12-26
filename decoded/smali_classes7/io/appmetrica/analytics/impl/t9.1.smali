.class public final Lio/appmetrica/analytics/impl/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/s9;",
        "Lio/appmetrica/analytics/impl/ze$g;",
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
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/s9;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ze$g;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$g;-><init>()V

    .line 4
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/s9;->a:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze$g;->a:J

    .line 5
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/s9;->b:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze$g;->b:J

    return-object v0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/ze$g;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/s9;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/ze$g;->a:J

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/ze$g;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/s9;-><init>(JJ)V

    return-object v0
.end method
