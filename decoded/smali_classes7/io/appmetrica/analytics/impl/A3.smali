.class public final Lio/appmetrica/analytics/impl/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/z3;",
        "Lio/appmetrica/analytics/impl/h3;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Za;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Za;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Za;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/A3;-><init>(Lio/appmetrica/analytics/impl/Za;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Za;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Za;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/A3;->a:Lio/appmetrica/analytics/impl/Za;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/z3;)Lio/appmetrica/analytics/impl/h3;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/z3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A3;->a:Lio/appmetrica/analytics/impl/Za;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/z3;->a:Lio/appmetrica/analytics/impl/Ya;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Za;->a(Lio/appmetrica/analytics/impl/Ya;)Lio/appmetrica/analytics/impl/h3;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lio/appmetrica/analytics/impl/h3;->g:I

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/h3$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/h3$a;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->h:Lio/appmetrica/analytics/impl/h3$a;

    .line 4
    iget-object p1, p1, Lio/appmetrica/analytics/impl/z3;->b:Ljava/lang/String;

    iput-object p1, v1, Lio/appmetrica/analytics/impl/h3$a;->a:Ljava/lang/String;

    return-object v0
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
    check-cast p1, Lio/appmetrica/analytics/impl/z3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/A3;->a(Lio/appmetrica/analytics/impl/z3;)Lio/appmetrica/analytics/impl/h3;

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
    check-cast p1, Lio/appmetrica/analytics/impl/h3;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
