.class public final Lio/appmetrica/analytics/impl/Ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/De;",
        "Lio/appmetrica/analytics/impl/ze$h;",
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
.method public final a(Lio/appmetrica/analytics/impl/ze$h;)Lio/appmetrica/analytics/impl/De;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/De;

    iget p1, p1, Lio/appmetrica/analytics/impl/ze$h;->a:I

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/De;-><init>(I)V

    return-object v0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/De;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ze$h;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$h;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/De;->a()I

    move-result p1

    iput p1, v0, Lio/appmetrica/analytics/impl/ze$h;->a:I

    return-object v0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/ze$h;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ee;->a(Lio/appmetrica/analytics/impl/ze$h;)Lio/appmetrica/analytics/impl/De;

    move-result-object p1

    return-object p1
.end method
