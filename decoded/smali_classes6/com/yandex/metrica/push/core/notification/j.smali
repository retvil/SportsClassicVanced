.class public abstract Lcom/yandex/metrica/push/core/notification/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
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


# virtual methods
.method protected abstract a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)Landroidx/core/app/NotificationCompat$Builder;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public b(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/s;->s()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/push/impl/s;->t()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, p0, Lcom/yandex/metrica/push/core/notification/j;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/j;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_8

    .line 8
    iget-object v3, p0, Lcom/yandex/metrica/push/core/notification/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v6

    .line 10
    new-instance v7, Lcom/yandex/metrica/push/core/notification/i;

    invoke-direct {v7, p1}, Lcom/yandex/metrica/push/core/notification/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3, v4}, Lcom/yandex/metrica/push/core/notification/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 13
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v4

    check-cast v4, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/b;->l()Lcom/yandex/metrica/push/impl/t0;

    move-result-object v4

    .line 14
    invoke-interface {v4, v3, v5, v6}, Lcom/yandex/metrica/push/impl/t0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v3, v2}, Lcom/yandex/metrica/push/impl/d;->a(Ljava/lang/String;Z)V

    .line 17
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_5

    .line 18
    invoke-static {p1, v1}, Lcom/yandex/metrica/push/impl/D0;->a(Landroid/content/Context;Landroid/app/Notification;)Z

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    if-eqz v5, :cond_7

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "notification"

    .line 20
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_6

    .line 24
    :try_start_0
    iget-object v5, p0, Lcom/yandex/metrica/push/core/notification/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v5, p0, Lcom/yandex/metrica/push/core/notification/j;->a:Ljava/lang/String;

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Failed show notification with tag %s and id %d"

    .line 28
    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :cond_6
    :goto_5
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 33
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v1

    .line 35
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-virtual {v1, v2, v4, v5}, Lcom/yandex/metrica/push/impl/u0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v1

    .line 40
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/metrica/push/core/notification/j;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {v1, v2, v0, v4, v3}, Lcom/yandex/metrica/push/impl/d;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 44
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/d;->b(Lcom/yandex/metrica/push/impl/r;)V

    goto :goto_6

    :cond_7
    if-lt v2, v4, :cond_8

    .line 45
    invoke-static {p2, v1}, Lcom/yandex/metrica/push/impl/D0;->a(Lcom/yandex/metrica/push/impl/r;Landroid/app/Notification;)V

    :cond_8
    :goto_6
    return-void
.end method
