.class public Lcom/yandex/metrica/push/impl/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/E;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Process push with notificationId = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "notification_Id"

    .line 18
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    const-string v3, "Process push"

    invoke-virtual {v0, v3, v1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/metrica/push/a;->a:Z

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {v0, v1, v3, v4}, Lcom/yandex/metrica/push/impl/u0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_0
    new-instance v0, Lcom/yandex/metrica/push/impl/M;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/M;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/yandex/metrica/push/impl/M;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/P;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    iget-object v0, p2, Lcom/yandex/metrica/push/impl/P;->b:Lcom/yandex/metrica/push/impl/r;

    .line 29
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/b;->m()Lcom/yandex/metrica/push/impl/C;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/r;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/r;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    new-instance v1, Lcom/yandex/metrica/push/impl/I;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/I;-><init>()V

    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/yandex/metrica/push/impl/H;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/H;-><init>()V

    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 64
    new-instance v1, Lcom/yandex/metrica/push/impl/F;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/F;-><init>()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 65
    invoke-interface {v1, p1, v0}, Lcom/yandex/metrica/push/impl/G;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V

    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Receive push with wrong format"

    .line 69
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s with pushId = %s"

    invoke-static {v5, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 71
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Push data format is invalid"

    .line 73
    invoke-direct {p0, v0, v1, v3}, Lcom/yandex/metrica/push/impl/D;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 74
    :cond_5
    iget-object v0, p2, Lcom/yandex/metrica/push/impl/P;->b:Lcom/yandex/metrica/push/impl/r;

    iget-object v1, p2, Lcom/yandex/metrica/push/impl/P;->a:Lcom/yandex/metrica/push/d$a;

    iget-object v2, v1, Lcom/yandex/metrica/push/d$a;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/metrica/push/d$a;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v1}, Lcom/yandex/metrica/push/impl/D;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :goto_1
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object p1

    .line 78
    iget-object p2, p2, Lcom/yandex/metrica/push/impl/P;->b:Lcom/yandex/metrica/push/impl/r;

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/d;->a(Lcom/yandex/metrica/push/impl/r;)V

    return-void
.end method

.method private a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 79
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Push filtered out. Category: %s. Details: %s"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-static {v3}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v7

    move-object v4, p2

    move-object v5, p3

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/metrica/push/impl/u0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    new-instance v1, Lcom/yandex/metrica/push/common/model/BasePushMessage;

    invoke-direct {v1, p2}, Lcom/yandex/metrica/push/common/model/BasePushMessage;-><init>(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {v1}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->isOwnPush()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/r;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/push/impl/r;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/impl/D;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to process push"

    invoke-direct {p0, v0, p2, p1}, Lcom/yandex/metrica/push/impl/D;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Receive not recognized push message"

    .line 10
    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Received push message with empty data bundle"

    .line 13
    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string p2, "Receive push message with empty bundle"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
