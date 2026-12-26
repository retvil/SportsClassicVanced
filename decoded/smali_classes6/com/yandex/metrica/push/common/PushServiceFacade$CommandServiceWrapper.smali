.class public Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/common/PushServiceFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommandServiceWrapper"
.end annotation


# instance fields
.field private a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;)Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public startCommand(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->startCommand(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public startCommand(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->getPushServiceCommandLauncher(Z)Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;

    move-result-object p1

    .line 4
    invoke-interface {p1, p2}, Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;->launchService(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    const-string p3, "Start failed"

    invoke-virtual {p2, p3, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
