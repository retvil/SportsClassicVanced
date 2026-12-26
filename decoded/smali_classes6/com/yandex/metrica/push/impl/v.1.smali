.class public Lcom/yandex/metrica/push/impl/v;
.super Lcom/yandex/metrica/push/core/notification/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/core/notification/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "com.yandex.metrica.push.extra.ACTION_INFO"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/impl/q;

    if-eqz p2, :cond_6

    .line 3
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v0

    iget-object v1, p2, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    .line 5
    iget-boolean v2, v0, Lcom/yandex/metrica/push/a;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/yandex/metrica/push/a;->f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    .line 6
    :goto_0
    iget-object v1, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v0

    iget-object v2, p2, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/metrica/push/impl/q;->d:Ljava/lang/String;

    iget-object v5, p2, Lcom/yandex/metrica/push/impl/q;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/yandex/metrica/push/impl/u0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    iget-boolean v0, p2, Lcom/yandex/metrica/push/impl/q;->o:Z

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/h;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;)V

    :cond_2
    const/16 v0, 0x1f

    .line 15
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iget-boolean v0, p2, Lcom/yandex/metrica/push/impl/q;->k:Z

    if-eqz v0, :cond_4

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    :cond_4
    :goto_1
    iget-boolean v0, p2, Lcom/yandex/metrica/push/impl/q;->l:Z

    if-eqz v0, :cond_7

    const-string v0, "notification"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    .line 24
    iget-object v1, p2, Lcom/yandex/metrica/push/impl/q;->g:Ljava/lang/String;

    iget v2, p2, Lcom/yandex/metrica/push/impl/q;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 25
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/yandex/metrica/push/impl/d;->a(Ljava/lang/String;Z)V

    .line 26
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance v0, Lcom/yandex/metrica/push/impl/t;

    invoke-direct {v0, p0, p2}, Lcom/yandex/metrica/push/impl/t;-><init>(Lcom/yandex/metrica/push/impl/v;Lcom/yandex/metrica/push/impl/q;)V

    const-string p2, "Clear notification by button"

    invoke-virtual {p1, p2, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    .line 34
    :cond_5
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance v0, Lcom/yandex/metrica/push/impl/u;

    invoke-direct {v0, p0, p2}, Lcom/yandex/metrica/push/impl/u;-><init>(Lcom/yandex/metrica/push/impl/v;Lcom/yandex/metrica/push/impl/q;)V

    const-string p2, "No notificationManager to clear notification by button"

    invoke-virtual {p1, p2, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    .line 35
    :cond_6
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string p2, "No action info for AdditionalActionProcessingStrategy"

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
