.class final Lio/appmetrica/analytics/impl/Fa$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Fa;->a(Lio/appmetrica/analytics/impl/Oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Oa;

.field final synthetic b:Lio/appmetrica/analytics/impl/Fa;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Oa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fa$a;->b:Lio/appmetrica/analytics/impl/Fa;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fa$a;->a:Lio/appmetrica/analytics/impl/Oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 0
    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Fa$a;->b:Lio/appmetrica/analytics/impl/Fa;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fa;->a(Lio/appmetrica/analytics/impl/Fa;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    .line 2
    new-instance v7, Lio/appmetrica/analytics/impl/Ja;

    .line 3
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v2

    .line 5
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v4

    sget-object v6, Lio/appmetrica/analytics/impl/Ja$a;->c:Lio/appmetrica/analytics/impl/Ja$a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Ja;-><init>(Ljava/lang/String;JJLio/appmetrica/analytics/impl/Ja$a;)V

    .line 8
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Fa$a;->b:Lio/appmetrica/analytics/impl/Fa;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fa;->b(Lio/appmetrica/analytics/impl/Fa;)Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/Fa$a$a;

    invoke-direct {v0, p0, v7}, Lio/appmetrica/analytics/impl/Fa$a$a;-><init>(Lio/appmetrica/analytics/impl/Fa$a;Lio/appmetrica/analytics/impl/Ja;)V

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fa$a;->b:Lio/appmetrica/analytics/impl/Fa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Fa$a;->a:Lio/appmetrica/analytics/impl/Oa;

    invoke-static {v0, v1, p1}, Lio/appmetrica/analytics/impl/Fa;->a(Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Oa;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fa$a;->b:Lio/appmetrica/analytics/impl/Fa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Fa$a;->a:Lio/appmetrica/analytics/impl/Oa;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Referrer check failed with error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/impl/Fa;->a(Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Oa;Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Fa$a;->b:Lio/appmetrica/analytics/impl/Fa;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fa;->a(Lio/appmetrica/analytics/impl/Fa;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
