.class public final Lcom/sportsvanced/modules/core/push/PushService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "PushService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/PushService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/push/PushService$Companion;


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public notificationBuilderFactory:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public notificationIdCounter:Lcom/sportsvanced/modules/core/push/NotificationIdCounter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushManager:Lcom/sportsvanced/modules/core/push/PushManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushPrefers:Lcom/sportsvanced/modules/core/push/PushPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushTracker:Lcom/sportsvanced/modules/core/analytics/push/PushTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/PushService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushService;->Companion:Lcom/sportsvanced/modules/core/push/PushService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNotificationBuilderFactory()Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->notificationBuilderFactory:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "notificationBuilderFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNotificationIdCounter()Lcom/sportsvanced/modules/core/push/NotificationIdCounter;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->notificationIdCounter:Lcom/sportsvanced/modules/core/push/NotificationIdCounter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "notificationIdCounter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushPrefers()Lcom/sportsvanced/modules/core/push/PushPreferences;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->pushPrefers:Lcom/sportsvanced/modules/core/push/PushPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushPrefers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushTracker()Lcom/sportsvanced/modules/core/analytics/push/PushTracker;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushService;->pushTracker:Lcom/sportsvanced/modules/core/analytics/push/PushTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 37
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 38
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/push/PushService;)V

    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getPushPrefers()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    const-string v3, "getData(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "yamp"

    .line 56
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    .line 57
    sget-object v7, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v3, v7, v5, v8, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-lez v3, :cond_3

    .line 59
    :cond_2
    sget-boolean v3, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    if-eqz v3, :fg_push_proc_default

    goto :fg_push_proc_skip

    :fg_push_proc_default
    new-instance v3, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;

    invoke-direct {v3}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;->processPush(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)V

    :fg_push_proc_skip
    :cond_3
    const-string v3, "type"

    .line 62
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "event_id"

    .line 63
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_4
    const-wide/16 v10, -0x1

    :goto_1
    const-string v7, "objectId"

    .line 64
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide v14, v12

    goto :goto_2

    :cond_5
    const-wide/16 v14, -0x1

    :goto_2
    const-string v7, "title"

    .line 65
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_6

    move-object v7, v12

    :cond_6
    const-string v13, "applink"

    .line 66
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v27, v13

    check-cast v27, Ljava/lang/String;

    const-string v13, "message_id"

    .line 67
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_7

    move-object v13, v12

    .line 69
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getNotificationIdCounter()Lcom/sportsvanced/modules/core/push/NotificationIdCounter;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->get()I

    move-result v4

    const-string v5, "body"

    .line 71
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v12

    :cond_8
    const-string v6, "notification"

    .line 73
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/NotificationManager;

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getNotificationBuilderFactory()Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;

    move-result-object v8

    invoke-interface {v8, v0}, Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;->create(Landroid/content/Context;)Lcom/sportsvanced/modules/core/push/NotificationBuilder;

    move-result-object v8

    if-eqz v3, :cond_a

    .line 78
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v9, 0x1

    :goto_4
    if-nez v9, :cond_16

    const-wide/16 v16, -0x1

    cmp-long v9, v10, v16

    if-eqz v9, :cond_16

    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x42021ef6

    if-eq v9, v0, :cond_11

    const v0, 0x43fc5d2

    if-eq v9, v0, :cond_e

    const v0, 0x62dd9c5

    if-eq v9, v0, :cond_b

    :goto_5
    move-object v0, v13

    goto :goto_7

    :cond_b
    const-string v0, "match"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const-string v0, "categoryId"

    .line 81
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "0"

    .line 87
    :cond_d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    move-object v12, v8

    move-object v0, v13

    move-wide v13, v10

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    .line 82
    invoke-virtual/range {v12 .. v19}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildMatchNotifications(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroidx/core/util/Pair;

    move-result-object v2

    .line 89
    iget-object v9, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification;

    invoke-virtual {v6, v4, v9}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    long-to-int v9, v10

    .line 90
    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    invoke-virtual {v6, v9, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_6

    :cond_e
    move-object v0, v13

    const-string v2, "comment_status"

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_7

    .line 113
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v2

    if-nez v2, :cond_10

    return-void

    .line 115
    :cond_10
    invoke-virtual {v8, v14, v15, v5, v0}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildStatusCommentNotification$sports_core_release(JLjava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    .line 116
    invoke-virtual {v6, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_6
    const/4 v2, 0x1

    goto :goto_b

    :cond_11
    move-object v0, v13

    const-string v9, "comment_reply"

    .line 79
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :goto_7
    goto :goto_a

    .line 94
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v9

    if-nez v9, :cond_13

    return-void

    :cond_13
    const-string v9, "docTypeId"

    .line 96
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_8

    :cond_14
    const/4 v9, -0x1

    :goto_8
    move/from16 v19, v9

    const-string v9, "commentFullId"

    .line 97
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    move-object/from16 v18, v12

    goto :goto_9

    :cond_15
    move-object/from16 v18, v2

    :goto_9
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x300

    const/16 v26, 0x0

    move-object v12, v8

    move v13, v4

    move-wide/from16 v16, v14

    move-wide v14, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    .line 99
    invoke-static/range {v12 .. v26}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildCommentsReplyNotification$default(Lcom/sportsvanced/modules/core/push/NotificationBuilder;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v2

    .line 109
    invoke-virtual {v6, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_6

    :cond_16
    move-object v0, v13

    :goto_a
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_1f

    if-eqz v27, :cond_18

    .line 125
    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_17

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v9, 0x1

    :goto_d
    if-nez v9, :cond_19

    move-object/from16 v3, v27

    goto :goto_10

    :cond_19
    if-eqz v3, :cond_1b

    .line 126
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    goto :goto_f

    :cond_1b
    :goto_e
    const/4 v9, 0x1

    :goto_f
    if-nez v9, :cond_1c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_1e

    .line 129
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_11

    :cond_1d
    const/16 v28, 0x0

    goto :goto_12

    :cond_1e
    :goto_11
    const/16 v28, 0x1

    :goto_12
    if-nez v28, :cond_1f

    .line 132
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v15

    move-object v12, v8

    move-wide v13, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    .line 130
    invoke-virtual/range {v12 .. v18}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildCustomNotification(JLcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    .line 137
    invoke-virtual {v6, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/4 v6, 0x1

    goto :goto_13

    :cond_1f
    move v6, v2

    :goto_13
    if-eqz v6, :cond_20

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/PushService;->getPushTracker()Lcom/sportsvanced/modules/core/analytics/push/PushTracker;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->trackPush(Lcom/google/firebase/messaging/RemoteMessage;)V

    :cond_20
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Push token updated, will repeat registration."

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/PushService;->getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/PushManager;->registerAndUpdateSettings()V

    return-void
.end method
