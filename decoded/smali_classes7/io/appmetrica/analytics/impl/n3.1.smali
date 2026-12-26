.class public final Lio/appmetrica/analytics/impl/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/os/FileObserver;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/p3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/os/FileObserver;Ljava/io/File;Lio/appmetrica/analytics/impl/p3;)V
    .locals 0
    .param p1    # Landroid/os/FileObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/n3;->a:Landroid/os/FileObserver;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/n3;->b:Ljava/io/File;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/n3;->c:Lio/appmetrica/analytics/impl/p3;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/o3;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/o3;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    new-instance p2, Lio/appmetrica/analytics/impl/p3;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/p3;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/n3;-><init>(Landroid/os/FileObserver;Ljava/io/File;Lio/appmetrica/analytics/impl/p3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n3;->c:Lio/appmetrica/analytics/impl/p3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n3;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/p3;->a(Ljava/io/File;)Z

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n3;->a:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    return-void
.end method
