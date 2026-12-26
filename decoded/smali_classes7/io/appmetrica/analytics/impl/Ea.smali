.class public final Lio/appmetrica/analytics/impl/Ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/Sa;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$m;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/vc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/vc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vc;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/o6;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    new-instance v2, Lio/appmetrica/analytics/impl/o6;

    const/16 v3, 0x800

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Ea;-><init>(Lio/appmetrica/analytics/impl/vc;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/vc;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ea;->a:Lio/appmetrica/analytics/impl/vc;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ea;->b:Lio/appmetrica/analytics/impl/o6;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ea;->c:Lio/appmetrica/analytics/impl/o6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Sa;)Lio/appmetrica/analytics/impl/fc;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/Sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Sa;",
            ")",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$m;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$m;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$m;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ea;->b:Lio/appmetrica/analytics/impl/o6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Sa;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v1

    .line 4
    iget-object v2, v1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$m;->a:[B

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ea;->c:Lio/appmetrica/analytics/impl/o6;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Sa;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lio/appmetrica/analytics/impl/Y4$m;->b:[B

    .line 10
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Sa;->c:Lio/appmetrica/analytics/impl/Ac;

    if-eqz p1, :cond_0

    .line 11
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ea;->a:Lio/appmetrica/analytics/impl/vc;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/vc;->a(Lio/appmetrica/analytics/impl/Ac;)Lio/appmetrica/analytics/impl/fc;

    move-result-object p1

    .line 12
    iget-object v3, p1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$n;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/Y4$m;->c:Lio/appmetrica/analytics/impl/Y4$n;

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

    .line 16
    invoke-static {v3}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 27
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
    check-cast p1, Lio/appmetrica/analytics/impl/Sa;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ea;->a(Lio/appmetrica/analytics/impl/Sa;)Lio/appmetrica/analytics/impl/fc;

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
