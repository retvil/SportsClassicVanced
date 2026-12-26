.class public final Lio/appmetrica/analytics/impl/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/X5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/X5;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/X5;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lio/appmetrica/analytics/impl/xa;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/X5;)V

    return-void
.end method

.method constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/X5;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/X5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;",
            "Lio/appmetrica/analytics/impl/X5;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xa;->a:Ljava/io/File;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/xa;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/xa;->c:Lio/appmetrica/analytics/impl/X5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xa;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/xa;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xa;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 5
    iget-object v4, p0, Lio/appmetrica/analytics/impl/xa;->c:Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/X5;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K5;

    move-result-object v4

    .line 7
    :try_start_0
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/K5;->a()V

    .line 9
    iget-object v5, p0, Lio/appmetrica/analytics/impl/xa;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v5, v3}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/K5;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
