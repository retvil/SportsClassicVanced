.class public final Lio/appmetrica/analytics/impl/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/w1;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$c;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/ja;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/u4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/da;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Ea;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ja;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ja;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/u4;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/u4;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/da;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/da;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/Ea;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Ea;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/v1;-><init>(Lio/appmetrica/analytics/impl/ja;Lio/appmetrica/analytics/impl/u4;Lio/appmetrica/analytics/impl/da;Lio/appmetrica/analytics/impl/Ea;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/ja;Lio/appmetrica/analytics/impl/u4;Lio/appmetrica/analytics/impl/da;Lio/appmetrica/analytics/impl/Ea;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ja;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/u4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/da;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Ea;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/v1;->a:Lio/appmetrica/analytics/impl/ja;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/v1;->b:Lio/appmetrica/analytics/impl/u4;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/v1;->c:Lio/appmetrica/analytics/impl/da;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/v1;->d:Lio/appmetrica/analytics/impl/Ea;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/w1;)Lio/appmetrica/analytics/impl/fc;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/w1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/w1;",
            ")",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$c;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$c;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v1;->a:Lio/appmetrica/analytics/impl/ja;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/w1;->a:Lio/appmetrica/analytics/impl/la;

    .line 4
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ja;->a(Lio/appmetrica/analytics/impl/la;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/Y4$k;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/v1;->b:Lio/appmetrica/analytics/impl/u4;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/w1;->b:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/u4;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/Y4$e;

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/v1;->c:Lio/appmetrica/analytics/impl/da;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/w1;->c:Lio/appmetrica/analytics/impl/fa;

    .line 10
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/da;->a(Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v2

    .line 11
    iget-object v3, v2, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$j;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

    .line 14
    iget-object p1, p1, Lio/appmetrica/analytics/impl/w1;->d:Lio/appmetrica/analytics/impl/Sa;

    if-eqz p1, :cond_0

    .line 15
    iget-object v3, p0, Lio/appmetrica/analytics/impl/v1;->d:Lio/appmetrica/analytics/impl/Ea;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/Ea;->a(Lio/appmetrica/analytics/impl/Sa;)Lio/appmetrica/analytics/impl/fc;

    move-result-object p1

    .line 16
    iget-object v3, p1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$m;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Lio/appmetrica/analytics/impl/o1;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p1, v3, v1

    .line 20
    invoke-static {v3}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 31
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
    check-cast p1, Lio/appmetrica/analytics/impl/w1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/v1;->a(Lio/appmetrica/analytics/impl/w1;)Lio/appmetrica/analytics/impl/fc;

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
