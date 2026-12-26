.class public final Lio/appmetrica/analytics/impl/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/t;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$a;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/u4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/u4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u4;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/o6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/s;-><init>(Lio/appmetrica/analytics/impl/u4;Lio/appmetrica/analytics/impl/o6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/u4;Lio/appmetrica/analytics/impl/o6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/u4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/s;->a:Lio/appmetrica/analytics/impl/u4;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/s;->b:Lio/appmetrica/analytics/impl/o6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/t;)Lio/appmetrica/analytics/impl/fc;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/t;",
            ")",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$a;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$a;-><init>()V

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/s;->a:Lio/appmetrica/analytics/impl/u4;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/t;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/u4;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/Y4$e;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Y4$a;->b:Lio/appmetrica/analytics/impl/Y4$e;

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/s;->b:Lio/appmetrica/analytics/impl/o6;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/t;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    .line 6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Y4$a;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/o1;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 8
    invoke-static {v1}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 16
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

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
    check-cast p1, Lio/appmetrica/analytics/impl/t;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s;->a(Lio/appmetrica/analytics/impl/t;)Lio/appmetrica/analytics/impl/fc;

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
