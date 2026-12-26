.class public final Lio/appmetrica/analytics/impl/Bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/X4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/X4<",
        "Lio/appmetrica/analytics/impl/Ad;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/vc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/ja;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/vc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vc;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/ja;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ja;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Bd;-><init>(Lio/appmetrica/analytics/impl/vc;Lio/appmetrica/analytics/impl/ja;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/vc;Lio/appmetrica/analytics/impl/ja;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ja;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/vc;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/ja;

    return-void
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Ad;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    const/4 v1, 0x2

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/Y4;->a:I

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/Y4$o;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Y4$o;-><init>()V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/vc;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Ad;->b:Lio/appmetrica/analytics/impl/Ac;

    .line 7
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/vc;->a(Lio/appmetrica/analytics/impl/Ac;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v2

    .line 8
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v4, Lio/appmetrica/analytics/impl/Y4$n;

    iput-object v4, v3, Lio/appmetrica/analytics/impl/Y4$o;->b:Lio/appmetrica/analytics/impl/Y4$n;

    .line 10
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/ja;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ad;->a:Lio/appmetrica/analytics/impl/la;

    .line 11
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/ja;->a(Lio/appmetrica/analytics/impl/la;)Lio/appmetrica/analytics/impl/fc;

    move-result-object p1

    .line 12
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v4, Lio/appmetrica/analytics/impl/Y4$k;

    iput-object v4, v3, Lio/appmetrica/analytics/impl/Y4$o;->a:Lio/appmetrica/analytics/impl/Y4$k;

    new-array v1, v1, [Lio/appmetrica/analytics/impl/o1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    .line 14
    invoke-static {v1}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 25
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/fc;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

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
    check-cast p1, Ljava/util/List;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
