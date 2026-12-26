.class public final Lio/appmetrica/analytics/impl/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/la;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$k;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/o9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/da;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/x1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/ma;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v1, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/da;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/da;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/x1;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/x1;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/ma;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/ma;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/o6;

    const/16 v0, 0x64

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    new-instance v6, Lio/appmetrica/analytics/impl/o6;

    const/16 v0, 0x3e8

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/ja;-><init>(Lio/appmetrica/analytics/impl/o9;Lio/appmetrica/analytics/impl/da;Lio/appmetrica/analytics/impl/x1;Lio/appmetrica/analytics/impl/ma;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/o9;Lio/appmetrica/analytics/impl/da;Lio/appmetrica/analytics/impl/x1;Lio/appmetrica/analytics/impl/ma;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/o9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/da;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/x1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/ma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ja;->a:Lio/appmetrica/analytics/impl/o9;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ja;->b:Lio/appmetrica/analytics/impl/da;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ja;->c:Lio/appmetrica/analytics/impl/x1;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ja;->d:Lio/appmetrica/analytics/impl/ma;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ja;->e:Lio/appmetrica/analytics/impl/o6;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/impl/ja;->f:Lio/appmetrica/analytics/impl/o6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/la;)Lio/appmetrica/analytics/impl/fc;
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/la;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/la;",
            ")",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$k;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$k;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$k;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ja;->e:Lio/appmetrica/analytics/impl/o6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/la;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v1

    .line 4
    iget-object v2, v1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ja;->f:Lio/appmetrica/analytics/impl/o6;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/la;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    .line 10
    iget-object v3, p1, Lio/appmetrica/analytics/impl/la;->c:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 11
    iget-object v5, p0, Lio/appmetrica/analytics/impl/ja;->c:Lio/appmetrica/analytics/impl/x1;

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/x1;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v3

    .line 12
    iget-object v5, v3, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v5, Lio/appmetrica/analytics/impl/Y4$d;

    iput-object v5, v0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 16
    :goto_0
    iget-object v5, p1, Lio/appmetrica/analytics/impl/la;->d:Ljava/util/Map;

    if-eqz v5, :cond_1

    .line 17
    iget-object v6, p0, Lio/appmetrica/analytics/impl/ja;->a:Lio/appmetrica/analytics/impl/o9;

    invoke-virtual {v6, v5}, Lio/appmetrica/analytics/impl/o9;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v5

    .line 18
    iget-object v6, v5, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v6, Lio/appmetrica/analytics/impl/Y4$i;

    iput-object v6, v0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 22
    :goto_1
    iget-object v6, p1, Lio/appmetrica/analytics/impl/la;->e:Lio/appmetrica/analytics/impl/fa;

    if-eqz v6, :cond_2

    .line 23
    iget-object v7, p0, Lio/appmetrica/analytics/impl/ja;->b:Lio/appmetrica/analytics/impl/da;

    invoke-virtual {v7, v6}, Lio/appmetrica/analytics/impl/da;->a(Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v6

    .line 24
    iget-object v7, v6, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v7, Lio/appmetrica/analytics/impl/Y4$j;

    iput-object v7, v0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    goto :goto_2

    :cond_2
    move-object v6, v4

    .line 28
    :goto_2
    iget-object v7, p1, Lio/appmetrica/analytics/impl/la;->f:Lio/appmetrica/analytics/impl/fa;

    if-eqz v7, :cond_3

    .line 29
    iget-object v8, p0, Lio/appmetrica/analytics/impl/ja;->b:Lio/appmetrica/analytics/impl/da;

    invoke-virtual {v8, v7}, Lio/appmetrica/analytics/impl/da;->a(Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v7

    .line 30
    iget-object v8, v7, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v8, Lio/appmetrica/analytics/impl/Y4$j;

    iput-object v8, v0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    goto :goto_3

    :cond_3
    move-object v7, v4

    .line 34
    :goto_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/la;->g:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 35
    iget-object v4, p0, Lio/appmetrica/analytics/impl/ja;->d:Lio/appmetrica/analytics/impl/ma;

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/ma;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v4

    .line 36
    iget-object p1, v4, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast p1, [Lio/appmetrica/analytics/impl/Y4$l;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    :cond_4
    const/4 p1, 0x7

    new-array p1, p1, [Lio/appmetrica/analytics/impl/o1;

    const/4 v8, 0x0

    aput-object v1, p1, v8

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object v3, p1, v1

    const/4 v1, 0x3

    aput-object v5, p1, v1

    const/4 v1, 0x4

    aput-object v6, p1, v1

    const/4 v1, 0x5

    aput-object v7, p1, v1

    const/4 v1, 0x6

    aput-object v4, p1, v1

    .line 39
    invoke-static {p1}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 57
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
    check-cast p1, Lio/appmetrica/analytics/impl/la;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ja;->a(Lio/appmetrica/analytics/impl/la;)Lio/appmetrica/analytics/impl/fc;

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
