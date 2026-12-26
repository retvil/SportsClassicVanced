.class Lcom/yandex/metrica/push/impl/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/d;


# instance fields
.field private final a:Landroid/app/NotificationManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroidx/core/app/NotificationManagerCompat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/NotificationManager;Landroidx/core/app/NotificationManagerCompat;)V
    .locals 0
    .param p1    # Landroid/app/NotificationManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/app/NotificationManagerCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/W;->a:Landroid/app/NotificationManager;

    .line 6
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/W;->b:Landroidx/core/app/NotificationManagerCompat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "notification"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 2
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/yandex/metrica/push/impl/W;-><init>(Landroid/app/NotificationManager;Landroidx/core/app/NotificationManagerCompat;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;
    .locals 3
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/s;->d()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "yandex_metrica_push_v2"

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W;->b:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    const-string v1, "Disabled system notification"

    if-nez v0, :cond_2

    const-string p1, "Disabled all notifications"

    .line 8
    invoke-static {v1, p1}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/W;->a:Landroid/app/NotificationManager;

    invoke-static {v2, p1}, Lcom/yandex/metrica/push/impl/D0;->b(Landroid/app/NotificationManager;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Disabled notifications for \"%s\" channel"

    .line 16
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {v1, p1}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v2, 0x1c

    if-lt v0, v2, :cond_4

    .line 24
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W;->a:Landroid/app/NotificationManager;

    invoke-static {v0, p1}, Lcom/yandex/metrica/push/impl/E0;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W;->a:Landroid/app/NotificationManager;

    invoke-static {v0, p1}, Lcom/yandex/metrica/push/impl/D0;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Disabled notifications for \"%s\" group"

    .line 28
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 37
    :cond_4
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1
.end method
