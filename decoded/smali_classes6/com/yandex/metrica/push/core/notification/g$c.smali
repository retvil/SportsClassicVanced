.class Lcom/yandex/metrica/push/core/notification/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/core/notification/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/notification/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/core/notification/g;


# direct methods
.method protected constructor <init>(Lcom/yandex/metrica/push/core/notification/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g$c;->a:Lcom/yandex/metrica/push/core/notification/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/core/notification/f;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/g$c;->a:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/g;->c(Lcom/yandex/metrica/push/core/notification/g;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yandex/metrica/push/core/notification/g$c;->a(Z)Z

    move-result v1

    .line 3
    new-instance v2, Lcom/yandex/metrica/push/core/notification/f;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/yandex/metrica/push/core/notification/f;-><init>(Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v2
.end method

.method protected a(Z)Z
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/g$c;->a:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/g;->b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;

    move-result-object v0

    const-string v1, "app_notification_status"

    .line 6
    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/impl/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/yandex/metrica/push/core/notification/g$c;->a:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v2}, Lcom/yandex/metrica/push/core/notification/g;->b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/c;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
