.class public Lcom/yandex/metrica/push/core/notification/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/NotificationManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/app/NotificationChannel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "notification"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->a:Landroid/app/NotificationManager;

    const/16 v0, 0x1a

    .line 3
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/D0;->a(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroid/app/NotificationChannel;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroid/app/NotificationChannel;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x1a

    .line 1
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e;->a:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroid/app/NotificationChannel;

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/D0;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public b()Landroid/app/NotificationChannel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroid/app/NotificationChannel;

    return-object v0
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x1a

    .line 1
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e;->a:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroid/app/NotificationChannel;

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/D0;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method
