.class public Lcom/yandex/metrica/push/core/notification/b;
.super Lcom/yandex/metrica/push/core/notification/j;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yandex/metrica/push/core/notification/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/core/notification/j;-><init>()V

    .line 6
    new-instance v0, Lcom/yandex/metrica/push/core/notification/a;

    invoke-direct {v0}, Lcom/yandex/metrica/push/core/notification/a;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/core/notification/b;->b:Lcom/yandex/metrica/push/core/notification/a;

    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 362
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->e()Lcom/yandex/metrica/push/impl/c;

    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pending_intent_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x5a240e19

    if-lt v0, v2, :cond_0

    const v3, 0x5a243527

    if-le v0, v3, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 365
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/c;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;)Landroid/app/PendingIntent;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 267
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/metrica/push/core/notification/MetricaPushDummyActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.yandex.metrica.push.extra.ACTION_INFO"

    .line 268
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 269
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x40000000    # 2.0f

    .line 270
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 271
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    .line 272
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 273
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;)I

    move-result v2

    .line 274
    iget-object p2, p2, Lcom/yandex/metrica/push/impl/q;->e:Lcom/yandex/metrica/push/core/notification/d;

    sget-object v3, Lcom/yandex/metrica/push/core/notification/d;->e:Lcom/yandex/metrica/push/core/notification/d;

    if-ne p2, v3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 275
    :goto_0
    invoke-static {v1, p2}, Lcom/yandex/metrica/push/impl/I0;->a(IZ)I

    move-result p2

    .line 276
    invoke-static {p1, v2, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method protected a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;Z)Landroid/app/PendingIntent;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p3, :cond_0

    .line 277
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/b;->b:Lcom/yandex/metrica/push/core/notification/a;

    iget-object v1, p2, Lcom/yandex/metrica/push/impl/q;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/push/core/notification/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x10000000

    if-nez v0, :cond_1

    .line 280
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.yandex.metrica.push.action.NOTIFICATION_ACTION"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.yandex.metrica.push.extra.ACTION_INFO"

    .line 281
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 282
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    iget-boolean v2, p2, Lcom/yandex/metrica/push/impl/q;->p:Z

    if-eqz v2, :cond_4

    .line 284
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    .line 285
    :cond_1
    iget-object v2, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    .line 286
    iget-object v3, p2, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    .line 287
    iget v4, p2, Lcom/yandex/metrica/push/impl/q;->h:I

    .line 288
    iget-object v5, p2, Lcom/yandex/metrica/push/impl/q;->g:Ljava/lang/String;

    .line 289
    iget-boolean v6, p2, Lcom/yandex/metrica/push/impl/q;->k:Z

    .line 290
    iget-boolean v7, p2, Lcom/yandex/metrica/push/impl/q;->l:Z

    .line 291
    iget-object v8, p2, Lcom/yandex/metrica/push/impl/q;->a:Ljava/lang/String;

    .line 292
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "push_id"

    .line 293
    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action_id"

    .line 294
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "notification_id"

    .line 295
    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "notification_tag"

    .line 296
    invoke-virtual {v9, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hide_quick_control_panel"

    .line 297
    invoke-virtual {v9, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dismiss_on_additional_action"

    .line 298
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "transport"

    .line 299
    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ".extra.ACTION_INFO"

    .line 300
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 301
    iget-object v2, p2, Lcom/yandex/metrica/push/impl/q;->m:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    .line 302
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 304
    :cond_2
    iget-boolean v2, p2, Lcom/yandex/metrica/push/impl/q;->n:Z

    if-eqz v2, :cond_3

    .line 305
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    :cond_3
    iget-object v2, p2, Lcom/yandex/metrica/push/impl/q;->d:Ljava/lang/String;

    const-string v3, ".extra.payload"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;)I

    move-result v2

    .line 310
    iget-object p2, p2, Lcom/yandex/metrica/push/impl/q;->e:Lcom/yandex/metrica/push/core/notification/d;

    sget-object v3, Lcom/yandex/metrica/push/core/notification/d;->e:Lcom/yandex/metrica/push/core/notification/d;

    if-ne p2, v3, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    .line 311
    :goto_2
    invoke-static {v1, p2}, Lcom/yandex/metrica/push/impl/I0;->a(IZ)I

    move-result p2

    if-eqz p3, :cond_6

    .line 312
    invoke-static {p1, v2, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_3

    .line 313
    :cond_6
    invoke-static {p1, v2, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method protected a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/push/impl/s;->i()Ljava/lang/String;

    move-result-object v3

    .line 3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->h()Ljava/lang/String;

    move-result-object v5

    .line 5
    :goto_1
    invoke-static {v3}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_3

    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v7

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v6

    :goto_3
    if-eqz v3, :cond_57

    .line 6
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->J()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    const/4 v8, 0x2

    if-eqz v5, :cond_7

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    goto :goto_5

    .line 11
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->C()Landroid/net/Uri;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_6

    .line 13
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_6

    .line 15
    :cond_6
    invoke-static {v8}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    :cond_7
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v4

    goto :goto_7

    .line 17
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->q()Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_9

    .line 19
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v4

    goto :goto_8

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->o()Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    if-nez v5, :cond_d

    .line 21
    invoke-static/range {p1 .. p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    const-string v9, "com.yandex.metrica.push.default_notification_icon"

    .line 25
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_c
    :goto_9
    move-object v5, v4

    :cond_d
    :goto_a
    if-nez v5, :cond_e

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 28
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v4

    goto :goto_b

    .line 30
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->b()Ljava/lang/Boolean;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_10

    .line 32
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_c

    .line 34
    :cond_10
    invoke-virtual {v3, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 35
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_11

    move-object v5, v4

    goto :goto_d

    .line 36
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->c()Ljava/lang/String;

    move-result-object v5

    .line 37
    :goto_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 38
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 39
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v4

    goto :goto_e

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->e()Ljava/lang/Integer;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_14

    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_15

    move-object v5, v4

    goto :goto_f

    .line 43
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->i()Ljava/lang/String;

    move-result-object v5

    .line 44
    :goto_f
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_16

    .line 45
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 47
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_17

    move-object v5, v4

    goto :goto_10

    .line 48
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->f()Ljava/lang/String;

    move-result-object v5

    .line 49
    :goto_10
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_18

    .line 50
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_19

    move-object v5, v4

    goto :goto_11

    .line 53
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->h()Ljava/lang/String;

    move-result-object v5

    .line 54
    :goto_11
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1a

    .line 55
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 57
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_1b

    move-object v5, v4

    goto :goto_12

    .line 58
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->g()Ljava/lang/String;

    move-result-object v5

    .line 59
    :goto_12
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1c

    .line 60
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    .line 61
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 62
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object v5, v4

    goto :goto_13

    .line 63
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->D()Ljava/lang/String;

    move-result-object v5

    .line 64
    :goto_13
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1e

    .line 65
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    .line 66
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 67
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object v5, v4

    goto :goto_14

    .line 68
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->j()Ljava/lang/Integer;

    move-result-object v5

    :goto_14
    if-eqz v5, :cond_20

    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_21

    move-object v5, v4

    goto :goto_15

    :cond_21
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->m()Ljava/lang/String;

    move-result-object v5

    .line 72
    :goto_15
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_22

    .line 73
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 74
    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_23

    move-object v5, v4

    goto :goto_16

    .line 75
    :cond_23
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->n()Ljava/lang/Boolean;

    move-result-object v5

    :goto_16
    if-eqz v5, :cond_24

    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 78
    :cond_24
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_25

    move-object v5, v4

    goto :goto_17

    .line 79
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->r()Lcom/yandex/metrica/push/impl/s$b;

    move-result-object v5

    :goto_17
    if-eqz v5, :cond_26

    .line 80
    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s$b;->d()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 81
    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s$b;->a()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s$b;->c()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s$b;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v9, v10, v5}, Landroidx/core/app/NotificationCompat$Builder;->setLights(III)Landroidx/core/app/NotificationCompat$Builder;

    .line 82
    :cond_26
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_27

    move-object v5, v4

    goto :goto_18

    .line 83
    :cond_27
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->k()Ljava/lang/Integer;

    move-result-object v5

    :goto_18
    if-eqz v5, :cond_28

    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setNumber(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 86
    :cond_28
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_29

    move-object v5, v4

    goto :goto_19

    .line 87
    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->v()Ljava/lang/Boolean;

    move-result-object v5

    :goto_19
    if-eqz v5, :cond_2a

    .line 89
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 90
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_2b

    move-object v5, v4

    goto :goto_1a

    .line 91
    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->w()Ljava/lang/Boolean;

    move-result-object v5

    :goto_1a
    if-eqz v5, :cond_2c

    .line 93
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 94
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_2d

    move-object v5, v4

    goto :goto_1b

    .line 95
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->z()Ljava/lang/Integer;

    move-result-object v5

    :goto_1b
    if-eqz v5, :cond_2e

    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 98
    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_2f

    move-object v5, v4

    goto :goto_1c

    :cond_2f
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->I()Ljava/lang/Long;

    move-result-object v5

    :goto_1c
    if-eqz v5, :cond_30

    .line 100
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_1d

    .line 102
    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 103
    :goto_1d
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_31

    move-object v5, v4

    goto :goto_1e

    .line 104
    :cond_31
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->A()Ljava/lang/Boolean;

    move-result-object v5

    :goto_1e
    if-eqz v5, :cond_32

    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_1f

    .line 108
    :cond_32
    invoke-virtual {v3, v6}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 109
    :goto_1f
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_33

    move-object v5, v4

    goto :goto_20

    .line 110
    :cond_33
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->B()Ljava/lang/String;

    move-result-object v5

    .line 111
    :goto_20
    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_34

    .line 112
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 113
    :cond_34
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_35

    move-object v5, v4

    goto :goto_21

    .line 114
    :cond_35
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->G()[J

    move-result-object v5

    :goto_21
    if-eqz v5, :cond_36

    .line 116
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    .line 117
    :cond_36
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_37

    move-object v5, v4

    goto :goto_22

    .line 118
    :cond_37
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->H()Ljava/lang/Integer;

    move-result-object v5

    :goto_22
    if-eqz v5, :cond_38

    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 121
    :cond_38
    invoke-static/range {p1 .. p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v5

    .line 122
    check-cast v5, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v5

    iget-boolean v5, v5, Lcom/yandex/metrica/push/a;->b:Z

    .line 123
    sget-object v9, Lcom/yandex/metrica/push/core/notification/d;->b:Lcom/yandex/metrica/push/core/notification/d;

    .line 124
    invoke-virtual {v0, v9, v2, v4, v4}, Lcom/yandex/metrica/push/core/notification/b;->a(Lcom/yandex/metrica/push/core/notification/d;Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Lcom/yandex/metrica/push/impl/s$a;)Lcom/yandex/metrica/push/impl/q;

    move-result-object v9

    .line 125
    invoke-virtual {v0, v1, v9, v5}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;Z)Landroid/app/PendingIntent;

    move-result-object v5

    .line 126
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_39

    move-object v5, v4

    goto :goto_23

    .line 128
    :cond_39
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->x()Ljava/lang/String;

    move-result-object v5

    .line 129
    :goto_23
    sget-object v9, Lcom/yandex/metrica/push/core/notification/d;->c:Lcom/yandex/metrica/push/core/notification/d;

    .line 130
    invoke-virtual {v0, v9, v2, v5, v4}, Lcom/yandex/metrica/push/core/notification/b;->a(Lcom/yandex/metrica/push/core/notification/d;Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Lcom/yandex/metrica/push/impl/s$a;)Lcom/yandex/metrica/push/impl/q;

    move-result-object v5

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v9

    .line 132
    sget-object v10, Lcom/yandex/metrica/push/impl/s$c;->e:Lcom/yandex/metrica/push/impl/s$c;

    if-eqz v9, :cond_3a

    .line 134
    invoke-virtual {v9}, Lcom/yandex/metrica/push/impl/s;->y()Lcom/yandex/metrica/push/impl/s$c;

    move-result-object v9

    goto :goto_24

    :cond_3a
    move-object v9, v10

    :goto_24
    const/16 v11, 0x1f

    if-ne v9, v10, :cond_3d

    .line 135
    invoke-static {v11}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 136
    iget-boolean v9, v5, Lcom/yandex/metrica/push/impl/q;->o:Z

    if-eqz v9, :cond_3b

    .line 137
    sget-object v9, Lcom/yandex/metrica/push/impl/s$c;->b:Lcom/yandex/metrica/push/impl/s$c;

    goto :goto_25

    .line 139
    :cond_3b
    sget-object v9, Lcom/yandex/metrica/push/impl/s$c;->c:Lcom/yandex/metrica/push/impl/s$c;

    goto :goto_25

    .line 141
    :cond_3c
    sget-object v9, Lcom/yandex/metrica/push/impl/s$c;->b:Lcom/yandex/metrica/push/impl/s$c;

    .line 142
    :cond_3d
    :goto_25
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_3f

    if-eq v9, v8, :cond_3e

    .line 148
    invoke-static/range {p1 .. p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v9

    .line 149
    invoke-virtual {v9}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v9

    .line 150
    check-cast v9, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v9}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v9

    iget-boolean v9, v9, Lcom/yandex/metrica/push/a;->c:Z

    .line 153
    invoke-virtual {v0, v1, v5, v9}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;Z)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_26

    .line 154
    :cond_3e
    invoke-virtual {v0, v1, v5, v7}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;Z)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_26

    .line 156
    :cond_3f
    invoke-virtual {v0, v1, v5}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;)Landroid/app/PendingIntent;

    move-result-object v5

    .line 157
    :goto_26
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 158
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_40

    move-object v5, v4

    goto :goto_27

    .line 159
    :cond_40
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->a()[Lcom/yandex/metrica/push/impl/s$a;

    move-result-object v5

    :goto_27
    if-eqz v5, :cond_4c

    .line 160
    array-length v9, v5

    if-lez v9, :cond_4c

    .line 161
    array-length v9, v5

    move v10, v7

    :goto_28
    if-ge v10, v9, :cond_4c

    aget-object v12, v5, v10

    .line 162
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4b

    .line 163
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->k()Lcom/yandex/metrica/push/impl/s$a$b;

    move-result-object v13

    sget-object v14, Lcom/yandex/metrica/push/impl/s$a$b;->e:Lcom/yandex/metrica/push/impl/s$a$b;

    if-ne v13, v14, :cond_41

    .line 164
    sget-object v13, Lcom/yandex/metrica/push/core/notification/d;->e:Lcom/yandex/metrica/push/core/notification/d;

    goto :goto_29

    .line 165
    :cond_41
    sget-object v13, Lcom/yandex/metrica/push/core/notification/d;->d:Lcom/yandex/metrica/push/core/notification/d;

    .line 169
    :goto_29
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->a()Ljava/lang/String;

    move-result-object v15

    .line 170
    invoke-virtual {v0, v13, v2, v15, v12}, Lcom/yandex/metrica/push/core/notification/b;->a(Lcom/yandex/metrica/push/core/notification/d;Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Lcom/yandex/metrica/push/impl/s$a;)Lcom/yandex/metrica/push/impl/q;

    move-result-object v13

    .line 171
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->i()Lcom/yandex/metrica/push/impl/s$a$a;

    move-result-object v15

    .line 172
    sget-object v4, Lcom/yandex/metrica/push/impl/s$a$a;->e:Lcom/yandex/metrica/push/impl/s$a$a;

    if-ne v15, v4, :cond_44

    .line 173
    invoke-static {v11}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 174
    iget-boolean v4, v13, Lcom/yandex/metrica/push/impl/q;->o:Z

    if-eqz v4, :cond_42

    .line 175
    sget-object v15, Lcom/yandex/metrica/push/impl/s$a$a;->b:Lcom/yandex/metrica/push/impl/s$a$a;

    goto :goto_2a

    .line 177
    :cond_42
    sget-object v15, Lcom/yandex/metrica/push/impl/s$a$a;->c:Lcom/yandex/metrica/push/impl/s$a$a;

    goto :goto_2a

    .line 179
    :cond_43
    sget-object v15, Lcom/yandex/metrica/push/impl/s$a$a;->b:Lcom/yandex/metrica/push/impl/s$a$a;

    .line 180
    :cond_44
    :goto_2a
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_47

    if-eq v4, v8, :cond_46

    .line 186
    invoke-static/range {p1 .. p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v4

    .line 188
    check-cast v4, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v4

    .line 189
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->g()Ljava/lang/String;

    move-result-object v15

    .line 190
    iget-boolean v8, v4, Lcom/yandex/metrica/push/a;->d:Z

    if-eqz v8, :cond_45

    iget-object v4, v4, Lcom/yandex/metrica/push/a;->f:Ljava/util/Set;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    move v4, v6

    goto :goto_2b

    :cond_45
    move v4, v7

    .line 191
    :goto_2b
    invoke-virtual {v0, v1, v13, v4}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;Z)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_2c

    .line 192
    :cond_46
    invoke-virtual {v0, v1, v13, v7}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;Z)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_2c

    .line 194
    :cond_47
    invoke-virtual {v0, v1, v13}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/q;)Landroid/app/PendingIntent;

    move-result-object v4

    .line 195
    :goto_2c
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->f()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_48

    move v8, v7

    goto :goto_2d

    :cond_48
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->f()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 196
    :goto_2d
    new-instance v13, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 197
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->j()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v8, v15, v4}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 199
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->k()Lcom/yandex/metrica/push/impl/s$a$b;

    move-result-object v4

    if-ne v4, v14, :cond_4a

    const/16 v4, 0x18

    .line 200
    invoke-static {v4}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 201
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_49

    .line 202
    new-instance v4, Landroidx/core/app/RemoteInput$Builder;

    const-string v8, "key_text_reply"

    invoke-direct {v4, v8}, Landroidx/core/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v12}, Lcom/yandex/metrica/push/impl/s$a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/core/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroidx/core/app/RemoteInput$Builder;

    move-result-object v4

    .line 205
    invoke-virtual {v4}, Landroidx/core/app/RemoteInput$Builder;->build()Landroidx/core/app/RemoteInput;

    move-result-object v4

    .line 206
    invoke-virtual {v13, v4}, Landroidx/core/app/NotificationCompat$Action$Builder;->addRemoteInput(Landroidx/core/app/RemoteInput;)Landroidx/core/app/NotificationCompat$Action$Builder;

    goto :goto_2e

    :cond_49
    move v4, v7

    goto :goto_2f

    :cond_4a
    :goto_2e
    move v4, v6

    :goto_2f
    if-eqz v4, :cond_4b

    .line 212
    invoke-virtual {v13}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_4b
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    goto/16 :goto_28

    .line 213
    :cond_4c
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    if-eqz v4, :cond_4f

    .line 215
    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/s;->p()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_4e

    .line 216
    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/s;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4d

    const/4 v4, 0x0

    goto :goto_30

    .line 217
    :cond_4d
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    .line 218
    :goto_30
    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_31

    .line 220
    :cond_4e
    new-instance v5, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigPictureStyle;-><init>()V

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/s;->p()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 221
    :cond_4f
    :goto_31
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    if-nez v4, :cond_50

    const/4 v4, 0x0

    goto :goto_32

    :cond_50
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/s;->d()Ljava/lang/String;

    move-result-object v4

    .line 222
    :goto_32
    invoke-static {v4}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 223
    invoke-static/range {p1 .. p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/a;->b()Lcom/yandex/metrica/push/core/notification/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/notification/e;->a()V

    const-string v4, "yandex_metrica_push_v2"

    .line 224
    :cond_51
    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    const/16 v4, 0x1a

    .line 225
    invoke-static {v4}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_52

    .line 226
    invoke-virtual {v0, v2}, Lcom/yandex/metrica/push/core/notification/b;->a(Lcom/yandex/metrica/push/impl/r;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_56

    .line 228
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTimeoutAfter(J)Landroidx/core/app/NotificationCompat$Builder;

    goto/16 :goto_36

    .line 229
    :cond_52
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    if-nez v4, :cond_53

    const/4 v4, 0x0

    goto :goto_33

    .line 230
    :cond_53
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/s;->s()Ljava/lang/Integer;

    move-result-object v4

    .line 231
    :goto_33
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    if-nez v5, :cond_54

    const/4 v5, 0x0

    goto :goto_34

    .line 232
    :cond_54
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/s;->t()Ljava/lang/String;

    move-result-object v5

    .line 233
    :goto_34
    invoke-virtual {v0, v2}, Lcom/yandex/metrica/push/core/notification/b;->a(Lcom/yandex/metrica/push/impl/r;)Ljava/lang/Long;

    move-result-object v8

    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_56

    const-string v10, "alarm"

    .line 236
    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/AlarmManager;

    .line 237
    new-instance v11, Landroid/content/Intent;

    const-class v12, Lcom/yandex/metrica/push/core/notification/TtlBroadcastReceiver;

    invoke-direct {v11, v1, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "com.yandex.metrica.push.action.EXPIRED_BY_TTL_ACTION"

    .line 239
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v12

    const-string v13, "com.yandex.metrica.push.extra.PUSH_ID"

    invoke-virtual {v11, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v4, :cond_55

    move v4, v7

    goto :goto_35

    .line 241
    :cond_55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_35
    const-string v12, "com.yandex.metrica.push.extra.NOTIFICATION_ID"

    invoke-virtual {v11, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    const-string v11, "com.yandex.metrica.push.extra.NOTIFICATION_TAG"

    .line 242
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.yandex.metrica.push.extra.PAYLOAD"

    .line 243
    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.yandex.metrica.push.extra.TRANSPORT"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 246
    invoke-direct/range {p0 .. p1}, Lcom/yandex/metrica/push/core/notification/b;->a(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x10000000

    .line 247
    invoke-static {v5, v7}, Lcom/yandex/metrica/push/impl/I0;->a(IZ)I

    move-result v5

    .line 248
    invoke-static {v1, v4, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v10, :cond_56

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v4, v7

    invoke-virtual {v10, v6, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_56
    :goto_36
    move-object v4, v3

    goto :goto_37

    .line 252
    :cond_57
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v17

    new-array v1, v7, [Ljava/lang/Object;

    const-string v3, "Push filtered out. PushMessage does not contain content title and content text"

    .line 253
    invoke-static {v3, v1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    invoke-static/range {v17 .. v17}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 255
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v16

    .line 257
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v21

    const-string v18, "Push data format is invalid"

    const-string v19, "Not all required fields were set"

    .line 258
    invoke-virtual/range {v16 .. v21}, Lcom/yandex/metrica/push/impl/u0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    const/4 v4, 0x0

    :goto_37
    return-object v4
.end method

.method protected a(Lcom/yandex/metrica/push/core/notification/d;Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Lcom/yandex/metrica/push/impl/s$a;)Lcom/yandex/metrica/push/impl/q;
    .locals 7
    .param p1    # Lcom/yandex/metrica/push/core/notification/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/push/impl/s$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 314
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 315
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/s;->s()Ljava/lang/Integer;

    move-result-object v0

    .line 316
    :goto_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    .line 317
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/s;->d()Ljava/lang/String;

    move-result-object v2

    .line 318
    :goto_1
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_2

    .line 319
    :cond_2
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/push/impl/s;->t()Ljava/lang/String;

    move-result-object v3

    .line 320
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    goto :goto_3

    .line 321
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/s;->l()Ljava/lang/Boolean;

    move-result-object v4

    .line 324
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object v5

    .line 325
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yandex/metrica/push/impl/q$b;->d(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object v5

    .line 326
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yandex/metrica/push/impl/q$b;->e(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object v5

    .line 327
    invoke-virtual {v5, p1}, Lcom/yandex/metrica/push/impl/q$b;->a(Lcom/yandex/metrica/push/core/notification/d;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    .line 328
    invoke-virtual {p1, p3}, Lcom/yandex/metrica/push/impl/q$b;->f(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    .line 329
    invoke-virtual {p1, v3}, Lcom/yandex/metrica/push/impl/q$b;->c(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    const/4 p3, 0x0

    if-nez v0, :cond_4

    move v0, p3

    goto :goto_4

    .line 330
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/yandex/metrica/push/impl/q$b;->a(I)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    .line 331
    invoke-static {v2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "yandex_metrica_push_v2"

    :cond_5
    invoke-virtual {p1, v2}, Lcom/yandex/metrica/push/impl/q$b;->b(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    .line 332
    invoke-virtual {p1, v1}, Lcom/yandex/metrica/push/impl/q$b;->a(Landroid/os/Bundle;)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    .line 333
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/s;->F()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/q$b;->e(Z)Lcom/yandex/metrica/push/impl/q$b;

    move-result-object p1

    if-eqz p4, :cond_b

    .line 336
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/q$b;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;

    .line 337
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->l()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/q$b;->e(Z)Lcom/yandex/metrica/push/impl/q$b;

    .line 338
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->d()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 339
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->d()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yandex/metrica/push/impl/q$b;->a(J)Lcom/yandex/metrica/push/impl/q$b;

    .line 341
    :cond_6
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->e()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 342
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->e()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/q$b;->d(Z)Lcom/yandex/metrica/push/impl/q$b;

    .line 344
    :cond_7
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->b()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 345
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->b()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/q$b;->a(Z)Lcom/yandex/metrica/push/impl/q$b;

    .line 347
    :cond_8
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->k()Lcom/yandex/metrica/push/impl/s$a$b;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 348
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->k()Lcom/yandex/metrica/push/impl/s$a$b;

    move-result-object p2

    sget-object v0, Lcom/yandex/metrica/push/impl/s$a$b;->c:Lcom/yandex/metrica/push/impl/s$a$b;

    if-ne p2, v0, :cond_9

    .line 349
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    :cond_9
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->k()Lcom/yandex/metrica/push/impl/s$a$b;

    move-result-object p2

    sget-object p4, Lcom/yandex/metrica/push/impl/s$a$b;->d:Lcom/yandex/metrica/push/impl/s$a$b;

    if-ne p2, p4, :cond_b

    const/4 p2, 0x1

    .line 352
    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/impl/q$b;->b(Z)Lcom/yandex/metrica/push/impl/q$b;

    goto :goto_5

    .line 355
    :cond_a
    invoke-virtual {p4}, Lcom/yandex/metrica/push/impl/s$a;->c()Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    :goto_5
    if-nez v4, :cond_c

    goto :goto_6

    .line 359
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :goto_6
    invoke-virtual {p1, p3}, Lcom/yandex/metrica/push/impl/q$b;->c(Z)Lcom/yandex/metrica/push/impl/q$b;

    .line 361
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/q$b;->a()Lcom/yandex/metrica/push/impl/q;

    move-result-object p1

    return-object p1
.end method

.method protected a(Lcom/yandex/metrica/push/impl/r;)Ljava/lang/Long;
    .locals 6
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 259
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/s;->u()Ljava/lang/Long;

    move-result-object v0

    .line 261
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 262
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/s;->E()Ljava/lang/Long;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 264
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method
