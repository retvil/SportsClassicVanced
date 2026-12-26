.class public final Lio/appmetrica/analytics/impl/ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler<",
        "Lio/appmetrica/analytics/impl/se;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/pe;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/i1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/pe;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pe;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/i1;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/i1;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/ie;-><init>(Lio/appmetrica/analytics/impl/pe;Lio/appmetrica/analytics/impl/i1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/pe;Lio/appmetrica/analytics/impl/i1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/pe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/i1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ie;->a:Lio/appmetrica/analytics/impl/pe;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ie;->b:Lio/appmetrica/analytics/impl/i1;

    return-void
.end method


# virtual methods
.method public final handle(Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseData()[B

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "Content-Encoding"

    .line 8
    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 10
    :goto_0
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "encrypted"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ie;->b:Lio/appmetrica/analytics/impl/i1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseData()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/i1;->a([B)[B

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 24
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ie;->a:Lio/appmetrica/analytics/impl/pe;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/pe;->a([B)Lio/appmetrica/analytics/impl/se;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/se;->q()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    move-object v2, p1

    :cond_2
    return-object v2
.end method
