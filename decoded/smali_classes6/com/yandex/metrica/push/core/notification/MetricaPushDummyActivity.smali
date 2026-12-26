.class public Lcom/yandex/metrica/push/core/notification/MetricaPushDummyActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/b;->d()Lcom/yandex/metrica/push/core/notification/c;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/b;->e()Lcom/yandex/metrica/push/impl/A;

    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/metrica/push/impl/x;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/metrica/push/impl/x;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v1

    const-string v2, "Failed to handle notification action"

    invoke-virtual {v1, v2, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
