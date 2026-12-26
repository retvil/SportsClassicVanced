.class public final Lio/appmetrica/analytics/impl/F8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/F6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/K5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/v9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lio/appmetrica/analytics/internal/IdentifiersResult;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F6;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/F6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/G8;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/K5;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/v9;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/v9;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/F8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/K5;Lio/appmetrica/analytics/impl/v9;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/K5;Lio/appmetrica/analytics/impl/v9;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/F6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/K5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/v9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/F8;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/F8;->b:Lio/appmetrica/analytics/impl/F6;

    .line 7
    iput-object p3, p0, Lio/appmetrica/analytics/impl/F8;->c:Lio/appmetrica/analytics/impl/K5;

    .line 8
    iput-object p4, p0, Lio/appmetrica/analytics/impl/F8;->d:Lio/appmetrica/analytics/impl/v9;

    .line 10
    :try_start_0
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K5;->a()V

    .line 11
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/v9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K5;->b()V

    goto :goto_0

    :catchall_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F8;->c:Lio/appmetrica/analytics/impl/K5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/K5;->b()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F8;->e:Lio/appmetrica/analytics/internal/IdentifiersResult;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v3, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v3, v4, :cond_0

    iget-object v3, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    const/4 v3, 0x0

    .line 3
    :try_start_0
    iget-object v4, p0, Lio/appmetrica/analytics/impl/F8;->c:Lio/appmetrica/analytics/impl/K5;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/K5;->a()V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F8;->e:Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-eqz v0, :cond_2

    .line 5
    iget-object v4, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    sget-object v5, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v4, v5, :cond_2

    iget-object v4, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_4

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F8;->d:Lio/appmetrica/analytics/impl/v9;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/v9;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F8;->b:Lio/appmetrica/analytics/impl/F6;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/F8;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/F6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lio/appmetrica/analytics/impl/F8;->d:Lio/appmetrica/analytics/impl/v9;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/v9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    new-instance v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v2, v1, v4, v3}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iput-object v2, p0, Lio/appmetrica/analytics/impl/F8;->e:Lio/appmetrica/analytics/internal/IdentifiersResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v0, v2

    .line 22
    :catchall_1
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F8;->c:Lio/appmetrica/analytics/impl/K5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/K5;->b()V

    if-eqz v0, :cond_5

    goto :goto_2

    .line 24
    :cond_5
    new-instance v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    sget-object v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v2, "Uuid must be obtained via async API AppMetrica#requestStartupParams(Context, StartupParamsCallback, List<String>)"

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method
