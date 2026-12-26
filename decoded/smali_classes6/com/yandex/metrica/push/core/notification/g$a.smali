.class Lcom/yandex/metrica/push/core/notification/g$a;
.super Lcom/yandex/metrica/push/core/notification/g$c;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/notification/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/metrica/push/core/notification/g;


# direct methods
.method protected constructor <init>(Lcom/yandex/metrica/push/core/notification/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/g$c;-><init>(Lcom/yandex/metrica/push/core/notification/g;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/core/notification/f;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/g;->a(Lcom/yandex/metrica/push/core/notification/g;)Landroid/app/NotificationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/g;->a(Lcom/yandex/metrica/push/core/notification/g;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v2}, Lcom/yandex/metrica/push/core/notification/g;->a(Lcom/yandex/metrica/push/core/notification/g;)Landroid/app/NotificationManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v2}, Lcom/yandex/metrica/push/core/notification/g;->a(Lcom/yandex/metrica/push/core/notification/g;)Landroid/app/NotificationManager;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 17
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Landroidx/core/app/NotificationChannelGroupCompat$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v5

    .line 22
    invoke-static {v5}, Landroidx/browser/trusted/NotificationApiHelperForO$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/NotificationChannel;)I

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v1

    .line 23
    :goto_3
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v8

    .line 24
    iget-object v9, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v9}, Lcom/yandex/metrica/push/core/notification/g;->b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;

    move-result-object v9

    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "notification_channel_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yandex/metrica/push/impl/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    .line 235
    iget-object v10, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v10}, Lcom/yandex/metrica/push/core/notification/g;->b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;

    move-result-object v10

    .line 236
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v7}, Lcom/yandex/metrica/push/impl/c;->a(Ljava/lang/String;Z)Lcom/yandex/metrica/push/impl/c;

    if-eqz v9, :cond_3

    .line 441
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eq v8, v7, :cond_3

    goto :goto_4

    :cond_3
    move v6, v1

    .line 442
    :goto_4
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    .line 443
    new-instance v8, Lcom/yandex/metrica/push/core/notification/f$a;

    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5, v7, v6}, Lcom/yandex/metrica/push/core/notification/f$a;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 445
    :cond_4
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_5

    .line 447
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 448
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    :cond_5
    new-instance v9, Lcom/yandex/metrica/push/core/notification/f$a;

    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5, v7, v6}, Lcom/yandex/metrica/push/core/notification/f$a;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 454
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 455
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Landroidx/core/app/NotificationManagerCompat$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    move-result-object v5

    .line 456
    invoke-virtual {p0, v5}, Lcom/yandex/metrica/push/core/notification/g$a;->a(Landroid/app/NotificationChannelGroup;)Z

    move-result v7

    .line 457
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v8

    .line 458
    iget-object v9, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v9}, Lcom/yandex/metrica/push/core/notification/g;->b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;

    move-result-object v9

    .line 459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "notification_group_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yandex/metrica/push/impl/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    .line 679
    iget-object v10, p0, Lcom/yandex/metrica/push/core/notification/g$a;->b:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v10}, Lcom/yandex/metrica/push/core/notification/g;->b(Lcom/yandex/metrica/push/core/notification/g;)Lcom/yandex/metrica/push/impl/c;

    move-result-object v10

    .line 680
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v7}, Lcom/yandex/metrica/push/impl/c;->a(Ljava/lang/String;Z)Lcom/yandex/metrica/push/impl/c;

    if-eqz v9, :cond_7

    .line 895
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eq v8, v7, :cond_7

    move v8, v6

    goto :goto_6

    :cond_7
    move v8, v1

    .line 896
    :goto_6
    new-instance v9, Lcom/yandex/metrica/push/core/notification/f$b;

    .line 898
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v10

    .line 899
    invoke-static {v5}, Lcom/yandex/metrica/push/core/notification/g$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v9, v10, v5, v7, v8}, Lcom/yandex/metrica/push/core/notification/f$b;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    .line 900
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 901
    :cond_8
    iget-object v1, p0, Lcom/yandex/metrica/push/core/notification/g$c;->a:Lcom/yandex/metrica/push/core/notification/g;

    invoke-static {v1}, Lcom/yandex/metrica/push/core/notification/g;->c(Lcom/yandex/metrica/push/core/notification/g;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v1

    .line 902
    invoke-virtual {p0, v1}, Lcom/yandex/metrica/push/core/notification/g$c;->a(Z)Z

    move-result v2

    .line 903
    new-instance v3, Lcom/yandex/metrica/push/core/notification/f;

    invoke-direct {v3, v0, v4, v1, v2}, Lcom/yandex/metrica/push/core/notification/f;-><init>(Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v3
.end method

.method protected a(Landroid/app/NotificationChannelGroup;)Z
    .locals 0
    .param p1    # Landroid/app/NotificationChannelGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p1, 0x1

    return p1
.end method
