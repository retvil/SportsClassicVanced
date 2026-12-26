.class public final Lio/appmetrica/analytics/impl/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$d;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/n6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/x1;-><init>(Lio/appmetrica/analytics/impl/n6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/n6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/n6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x1;->a:Lio/appmetrica/analytics/impl/n6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/fc;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$d;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x1;->a:Lio/appmetrica/analytics/impl/n6;

    .line 2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/m6;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$d;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$d;-><init>()V

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/util/List;)[[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Y4$d;->a:[[B

    .line 15
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/tf;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/fc;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    return-object v1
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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/x1;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/fc;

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
    check-cast p1, Lio/appmetrica/analytics/impl/fc;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
