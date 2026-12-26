.class public final Lio/appmetrica/analytics/impl/Za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/Ya;",
        "Lio/appmetrica/analytics/impl/h3;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/mf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/q3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Xd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/x9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/y9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v1, Lio/appmetrica/analytics/impl/mf;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/mf;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/r;

    new-instance v0, Lio/appmetrica/analytics/impl/jf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/jf;-><init>()V

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/r;-><init>(Lio/appmetrica/analytics/impl/jf;)V

    new-instance v3, Lio/appmetrica/analytics/impl/q3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/q3;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Xd;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Xd;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/x9;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/x9;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/y9;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/y9;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Za;-><init>(Lio/appmetrica/analytics/impl/mf;Lio/appmetrica/analytics/impl/r;Lio/appmetrica/analytics/impl/q3;Lio/appmetrica/analytics/impl/Xd;Lio/appmetrica/analytics/impl/x9;Lio/appmetrica/analytics/impl/y9;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/mf;Lio/appmetrica/analytics/impl/r;Lio/appmetrica/analytics/impl/q3;Lio/appmetrica/analytics/impl/Xd;Lio/appmetrica/analytics/impl/x9;Lio/appmetrica/analytics/impl/y9;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/mf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/q3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Xd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/x9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/y9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Za;->a:Lio/appmetrica/analytics/impl/mf;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Za;->b:Lio/appmetrica/analytics/impl/r;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Za;->c:Lio/appmetrica/analytics/impl/q3;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Za;->d:Lio/appmetrica/analytics/impl/Xd;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Za;->e:Lio/appmetrica/analytics/impl/x9;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Za;->f:Lio/appmetrica/analytics/impl/y9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ya;)Lio/appmetrica/analytics/impl/h3;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Ya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/h3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/h3;-><init>()V

    .line 2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ya;->a:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/h3;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->f:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ya;->b:Lio/appmetrica/analytics/impl/xf;

    if-eqz p1, :cond_5

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/nf;

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Za;->a:Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/mf;->a(Lio/appmetrica/analytics/impl/nf;)Lio/appmetrica/analytics/impl/l3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->a:Lio/appmetrica/analytics/impl/l3;

    .line 8
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->b:Lio/appmetrica/analytics/impl/q;

    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Za;->b:Lio/appmetrica/analytics/impl/r;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/r;->a(Lio/appmetrica/analytics/impl/q;)Lio/appmetrica/analytics/impl/d3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->b:Lio/appmetrica/analytics/impl/d3;

    .line 11
    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 12
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Za;->d:Lio/appmetrica/analytics/impl/Xd;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Xd;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/j3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->e:[Lio/appmetrica/analytics/impl/j3;

    .line 14
    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->g:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/h3;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->c:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Za;->c:Lio/appmetrica/analytics/impl/q3;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/xf;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/j9;->a(Ljava/lang/Boolean;)I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/h3;->d:I

    .line 16
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Za;->e:Lio/appmetrica/analytics/impl/x9;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/xf;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->i:[B

    .line 19
    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/h3;->j:[B

    .line 22
    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xf;->f:Ljava/util/Map;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 23
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Za;->f:Lio/appmetrica/analytics/impl/y9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/xf;->f:Ljava/util/Map;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/y9;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/f3;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/h3;->k:[Lio/appmetrica/analytics/impl/f3;

    :cond_5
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
    check-cast p1, Lio/appmetrica/analytics/impl/Ya;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Za;->a(Lio/appmetrica/analytics/impl/Ya;)Lio/appmetrica/analytics/impl/h3;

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
