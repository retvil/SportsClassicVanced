.class public final Lio/appmetrica/analytics/impl/Qa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/J6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/Qa;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/J6;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Qa;-><init>(Lio/appmetrica/analytics/impl/J6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/J6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/J6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qa;->a:Lio/appmetrica/analytics/impl/J6;

    return-void
.end method

.method private static a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/J6;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "com.android.installreferrer.api.InstallReferrerClient"

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/Fa;

    .line 8
    invoke-static {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/Fa;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/Qa$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Qa$a;-><init>()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Oa;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Oa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qa;->a:Lio/appmetrica/analytics/impl/J6;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/J6;->a(Lio/appmetrica/analytics/impl/Oa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :catchall_0
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Oa;->a()V

    :goto_0
    return-void
.end method
