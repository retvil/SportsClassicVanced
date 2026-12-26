.class public Lcom/yandex/metrica/push/core/notification/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/i;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/i;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/d;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/impl/d$a;

    .line 4
    iget-object v3, v1, Lcom/yandex/metrica/push/impl/d$a;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yandex/metrica/push/impl/I0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/yandex/metrica/push/impl/d$a;->b:Ljava/lang/Integer;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yandex/metrica/push/impl/I0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    move-object v0, v2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, v1, Lcom/yandex/metrica/push/impl/d$a;->a:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/yandex/metrica/push/impl/d$a;->d:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    const/16 v5, 0x17

    .line 8
    invoke-static {v5}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 9
    iget-object v5, p0, Lcom/yandex/metrica/push/core/notification/i;->a:Landroid/content/Context;

    const-string v6, "notification"

    .line 10
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    .line 12
    invoke-static {v5, p1, p2}, Lcom/yandex/metrica/push/impl/M0;->a(Landroid/app/NotificationManager;Ljava/lang/String;I)Z

    move-result v5

    if-eq v5, v1, :cond_6

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v4

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    const/4 p1, 0x2

    aput-object v0, v6, p1

    const-string p1, ""

    const-string p2, "not "

    if-eqz v1, :cond_4

    move-object v1, p1

    goto :goto_3

    :cond_4
    move-object v1, p2

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v6, v3

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, p2

    :goto_4
    const/4 p2, 0x4

    aput-object p1, v6, p2

    const-string p1, "Failed get active status for notification [%s, %s]. Preferences has pushId %s (%sactive), but notification in status bar is %sactive"

    .line 18
    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p2, v4, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, p2}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v5

    :cond_6
    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    return-object v2
.end method
