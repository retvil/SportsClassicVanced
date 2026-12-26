.class public final Lio/appmetrica/analytics/impl/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/b6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/E8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b6;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/b6;->d:Lio/appmetrica/analytics/impl/b6;

    return-void
.end method

.method constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/E8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b6;->a:Lio/appmetrica/analytics/impl/E8;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/Rc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Rc;-><init>()V

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rc;->a()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b6;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/b6;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/b6;->c:Z

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/b6;->c:Z

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/j6;->a(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;->onCreate(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->a:Lio/appmetrica/analytics/impl/E8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/E8;->a()V

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/ad;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ad;-><init>()V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/e8;->a(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->p()Lio/appmetrica/analytics/impl/F8;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F8;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/b6;->c:Z

    .line 11
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
