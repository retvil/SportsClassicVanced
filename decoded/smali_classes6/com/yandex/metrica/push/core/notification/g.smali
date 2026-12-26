.class public Lcom/yandex/metrica/push/core/notification/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/notification/g$d;,
        Lcom/yandex/metrica/push/core/notification/g$b;,
        Lcom/yandex/metrica/push/core/notification/g$a;,
        Lcom/yandex/metrica/push/core/notification/g$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/NotificationManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Landroidx/core/app/NotificationManagerCompat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/push/core/notification/g$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/push/impl/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/NotificationManager;Landroidx/core/app/NotificationManagerCompat;Lcom/yandex/metrica/push/impl/c;)V
    .locals 0
    .param p1    # Landroid/app/NotificationManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/core/app/NotificationManagerCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/push/impl/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g;->a:Landroid/app/NotificationManager;

    .line 6
    iput-object p2, p0, Lcom/yandex/metrica/push/core/notification/g;->b:Landroidx/core/app/NotificationManagerCompat;

    .line 7
    iput-object p3, p0, Lcom/yandex/metrica/push/core/notification/g;->d:Lcom/yandex/metrica/push/impl/c;

    const/16 p1, 0x1c

    .line 8
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lcom/yandex/metrica/push/core/notification/g$b;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/notification/g$b;-><init>(Lcom/yandex/metrica/push/core/notification/g;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g;->c:Lcom/yandex/metrica/push/core/notification/g$d;

    goto :goto_0

    :cond_0
    const/16 p1, 0x1a

    .line 10
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    new-instance p1, Lcom/yandex/metrica/push/core/notification/g$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/notification/g$a;-><init>(Lcom/yandex/metrica/push/core/notification/g;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g;->c:Lcom/yandex/metrica/push/core/notification/g$d;

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/yandex/metrica/push/core/notification/g$c;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/notification/g$c;-><init>(Lcom/yandex/metrica/push/core/notification/g;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g;->c:Lcom/yandex/metrica/push/core/notification/g$d;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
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

    move-result-object v1

    new-instance v2, Lcom/yandex/metrica/push/impl/c;

    const-string v3, ".NOTIFICATION_STATUS"

    invoke-direct {v2, p1, v3}, Lcom/yandex/metrica/push/impl/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/metrica/push/core/notification/g;-><init>(Landroid/app/NotificationManager;Landroidx/core/app/NotificationManagerCompat;Lcom/yandex/metrica/push/impl/c;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/metrica/push/core/notification/g;)Landroid/app/NotificationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/g;->a:Landroid/app/NotificationManager;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/g;->d:Lcom/yandex/metrica/push/impl/c;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/metrica/push/core/notification/g;)Landroidx/core/app/NotificationManagerCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/g;->b:Landroidx/core/app/NotificationManagerCompat;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/core/notification/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/g;->c:Lcom/yandex/metrica/push/core/notification/g$d;

    invoke-interface {v0}, Lcom/yandex/metrica/push/core/notification/g$d;->a()Lcom/yandex/metrica/push/core/notification/f;

    move-result-object v0

    return-object v0
.end method
