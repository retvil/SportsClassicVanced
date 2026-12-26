.class public final Lio/appmetrica/analytics/impl/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/Ac;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$n;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/o9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/x1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/x1;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/x1;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/o6;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    new-instance v3, Lio/appmetrica/analytics/impl/o6;

    const/16 v4, 0x3e8

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/vc;-><init>(Lio/appmetrica/analytics/impl/o9;Lio/appmetrica/analytics/impl/x1;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/o9;Lio/appmetrica/analytics/impl/x1;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/o9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/x1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vc;->a:Lio/appmetrica/analytics/impl/o9;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/vc;->b:Lio/appmetrica/analytics/impl/x1;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/vc;->c:Lio/appmetrica/analytics/impl/o6;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/vc;->d:Lio/appmetrica/analytics/impl/o6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ac;)Lio/appmetrica/analytics/impl/fc;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/Ac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ac;",
            ")",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$n;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$n;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$n;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vc;->c:Lio/appmetrica/analytics/impl/o6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Ac;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v1

    .line 4
    iget-object v2, v1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$n;->a:[B

    .line 7
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Ac;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 8
    iget-object v4, p0, Lio/appmetrica/analytics/impl/vc;->b:Lio/appmetrica/analytics/impl/x1;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/x1;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v2

    .line 9
    iget-object v4, v2, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v4, Lio/appmetrica/analytics/impl/Y4$d;

    iput-object v4, v0, Lio/appmetrica/analytics/impl/Y4$n;->b:Lio/appmetrica/analytics/impl/Y4$d;

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 12
    :goto_0
    iget-object v4, p0, Lio/appmetrica/analytics/impl/vc;->d:Lio/appmetrica/analytics/impl/o6;

    iget-object v5, p1, Lio/appmetrica/analytics/impl/Ac;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v4

    .line 14
    iget-object v5, v4, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v0, Lio/appmetrica/analytics/impl/Y4$n;->c:[B

    .line 17
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ac;->d:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 18
    iget-object v3, p0, Lio/appmetrica/analytics/impl/vc;->a:Lio/appmetrica/analytics/impl/o9;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/o9;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v3

    .line 19
    iget-object p1, v3, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/Y4$i;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Y4$n;->d:Lio/appmetrica/analytics/impl/Y4$i;

    :cond_1
    const/4 p1, 0x4

    new-array p1, p1, [Lio/appmetrica/analytics/impl/o1;

    const/4 v5, 0x0

    aput-object v1, p1, v5

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object v4, p1, v1

    const/4 v1, 0x3

    aput-object v3, p1, v1

    .line 22
    invoke-static {p1}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 41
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
    check-cast p1, Lio/appmetrica/analytics/impl/Ac;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vc;->a(Lio/appmetrica/analytics/impl/Ac;)Lio/appmetrica/analytics/impl/fc;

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
