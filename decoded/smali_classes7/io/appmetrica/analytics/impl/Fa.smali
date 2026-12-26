.class public final Lio/appmetrica/analytics/impl/Fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/J6;


# instance fields
.field private final a:Lcom/android/installreferrer/api/InstallReferrerClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0
    .param p1    # Lcom/android/installreferrer/api/InstallReferrerClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fa;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fa;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/Fa;)Lcom/android/installreferrer/api/InstallReferrerClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fa;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Oa;Ljava/lang/Throwable;)V
    .locals 1

    .line 45
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fa;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v0, Lio/appmetrica/analytics/impl/Ga;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ga;-><init>(Lio/appmetrica/analytics/impl/Oa;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/Fa;)Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fa;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Oa;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Oa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Fa$a;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/Fa$a;-><init>(Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Oa;)V

    .line 44
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Fa;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1, v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method
