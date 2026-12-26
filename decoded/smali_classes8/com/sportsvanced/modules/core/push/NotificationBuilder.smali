.class public final Lcom/sportsvanced/modules/core/push/NotificationBuilder;
.super Ljava/lang/Object;
.source "NotificationBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/NotificationBuilder$Companion;,
        Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Companion;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final ctx:Landroid/content/Context;

.field private final settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/NotificationBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->Companion:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static synthetic buildCommentsReplyNotification$default(Lcom/sportsvanced/modules/core/push/NotificationBuilder;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p11

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v14, v0

    goto :goto_1

    :cond_1
    move/from16 v14, p12

    :goto_1
    move-object v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 277
    invoke-virtual/range {v2 .. v14}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildCommentsReplyNotification(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private final buildMatchSummaryNotification(JLandroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$Action;Landroidx/core/app/NotificationCompat$Action;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/app/Notification;
    .locals 6

    const-wide/32 v0, 0x10100d0

    .line 224
    invoke-direct {p0, v0, v1, p7}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->createMatchSummary(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p7

    .line 225
    invoke-static {p7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    move-object v0, p7

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 229
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    long-to-int v3, p1

    .line 230
    iget-object v4, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/core/push/SummaryDeleteReceiver;->makeIntent(ILcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x14000000

    .line 228
    invoke-static {v2, v3, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 234
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    const-string v5, "default"

    invoke-direct {v3, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 235
    invoke-virtual {v3, p6}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 236
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v3, -0x1

    .line 237
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 239
    invoke-virtual {v0, p6}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p6

    .line 240
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 241
    sget p2, Lcom/sportsvanced/modules/core/R$drawable;->ic_notification:I

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 242
    invoke-virtual {p1, p8}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 243
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 245
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 246
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 247
    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 248
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string p2, "addAction(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    new-instance p2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {p2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {p2, p7}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object p2

    const-string p3, "bigText(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 253
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final createMatchSummary(JLjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 257
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/PushMessage;

    .line 258
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 259
    sget-object v3, Lcom/sportsvanced/modules/storage/model/PushMessage_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/PushMessage;

    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/PushMessage;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    if-nez v0, :cond_2

    .line 267
    new-instance v0, Lcom/sportsvanced/modules/storage/model/PushMessage;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/storage/model/PushMessage;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/model/PushMessage;->setId(J)V

    .line 271
    :cond_2
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/storage/model/PushMessage;->setText(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-object p3
.end method


# virtual methods
.method public final buildCommentsReplyNotification(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/app/Notification;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p6

    move-object/from16 v1, p9

    move-object/from16 v9, p10

    const-string v2, "commentId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notificationTitle"

    move-object/from16 v8, p8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "messageId"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-static/range {p8 .. p8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    move-object v2, v8

    goto :goto_0

    .line 292
    :cond_0
    iget-object v2, v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/core/R$string;->push_title_comment_reply:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    :goto_0
    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v5

    const-string v6, "bigText(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget-object v6, v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sportsvanced/modules/core/R$mipmap;->ic_launcher:I

    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 298
    sget-object v7, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;

    .line 299
    sget-object v10, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    move/from16 v11, p7

    invoke-virtual {v10, v11}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v10

    move-wide/from16 v12, p4

    .line 298
    invoke-virtual {v7, v10, v12, v13, v4}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->NewComment(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v7

    .line 303
    invoke-virtual {v7, v3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    .line 304
    invoke-virtual {v7, v9}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setPushMessageId(Ljava/lang/String;)V

    .line 307
    sget-object v10, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    iget-object v14, v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v10, v14, v7}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object v7

    .line 310
    iget-object v10, v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    move-wide/from16 v14, p2

    long-to-int v3, v14

    const/high16 v4, 0xc000000

    .line 309
    invoke-static {v10, v3, v7, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 316
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v7, v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    const-string v10, "default"

    invoke-direct {v4, v7, v10}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 317
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v4

    .line 318
    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    const/4 v4, -0x1

    .line 319
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    const/4 v4, 0x1

    .line 320
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 321
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 322
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 323
    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->ic_notification:I

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 324
    invoke-virtual {v1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 326
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v10

    const-string v1, "setStyle(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_1

    .line 330
    new-instance v7, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;

    move-object v1, v7

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-wide/from16 v5, p2

    move-object v12, v7

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;-><init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 339
    sget-object v1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction;->Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction$Companion;

    .line 340
    iget-object v2, v0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    .line 341
    sget-object v3, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;->getCommentReplyInformation()Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    move-result-object v3

    move/from16 v4, p1

    .line 339
    invoke-virtual {v1, v2, v3, v4, v12}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction$Companion;->get(Landroid/content/Context;Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;ILcom/sportsvanced/modules/core/push/directreply/payload/PushPayload;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 347
    invoke-virtual {v10, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 351
    :cond_1
    invoke-virtual {v10}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final buildCustomNotification(JLcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 6

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 57
    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    .line 58
    invoke-virtual {p3, p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setPushMessageId(Ljava/lang/String;)V

    .line 61
    sget-object p6, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p6, v1, p3}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x4000000

    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator$DefaultImpls;->mainPreferencesIntent$default(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-static {v2}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p6, v3, p3}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroidx/core/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object p3

    long-to-int p1, p1

    const/high16 p2, 0xc000000

    .line 69
    invoke-virtual {p3, p1, p2}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object p2

    .line 71
    iget-object p3, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-static {p3}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object p3

    .line 72
    invoke-virtual {p3, v1}, Landroidx/core/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object p3

    const/high16 p6, 0x14000000

    .line 73
    invoke-virtual {p3, p1, p6}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object p1

    .line 75
    new-instance p3, Landroidx/core/app/NotificationCompat$Action;

    .line 76
    sget p6, Lcom/sportsvanced/modules/core/R$drawable;->ic_push_settings:I

    .line 77
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/core/R$string;->prefs:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-direct {p3, p6, v1, p1}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 81
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 82
    invoke-static {p4}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtmlWithCharacterEscaping(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 86
    :goto_0
    new-instance p4, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {p4}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {p4, p1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object p4

    const-string p6, "bigText(...)"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p6, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    sget v1, Lcom/sportsvanced/modules/core/R$mipmap;->ic_launcher:I

    invoke-static {p6, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p6

    .line 90
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 91
    invoke-static {p5}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtmlWithCharacterEscaping(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p5

    goto :goto_2

    .line 93
    :cond_2
    iget-object p5, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->main_news:I

    invoke-virtual {p5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 95
    :goto_2
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    const-string v3, "default"

    invoke-direct {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p5

    .line 97
    invoke-virtual {p5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p5

    const/4 v1, 0x6

    .line 98
    invoke-virtual {p5, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p5

    .line 99
    invoke-virtual {p5, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p5

    .line 100
    invoke-virtual {p5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 101
    sget p5, Lcom/sportsvanced/modules/core/R$drawable;->ic_notification:I

    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 102
    invoke-virtual {p1, p6}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-virtual {p1, p5, p6}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 104
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 105
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 106
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string p2, "setContentIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final buildMatchNotifications(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroidx/core/util/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Landroidx/core/util/Pair<",
            "Landroid/app/Notification;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-wide/from16 v7, p1

    move-object/from16 v10, p5

    move-wide/from16 v11, p6

    const-string v0, "newTitle"

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-wide/from16 v0, p1

    move-wide/from16 v2, p6

    .line 127
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match$default(JJLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    const/4 v15, 0x1

    .line 128
    invoke-virtual {v0, v15}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    .line 129
    invoke-virtual {v0, v10}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setPushMessageId(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0, v11, v12}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    .line 133
    iget-object v1, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-static {v1}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v1

    .line 134
    sget-object v6, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    iget-object v2, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v6, v2, v0}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    long-to-int v1, v7

    const/high16 v5, 0xc000000

    .line 135
    invoke-virtual {v0, v1, v5}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object v4

    .line 137
    iget-object v0, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/sportsvanced/modules/core/R$mipmap;->ic_launcher:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 140
    iget-object v0, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object v3, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-interface {v0, v3}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->matchPushPreferencesIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v3, 0x4000000

    .line 141
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    iget-object v3, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-static {v3}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v3

    .line 144
    invoke-virtual {v3, v0}, Landroidx/core/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    add-int/2addr v1, v15

    .line 145
    invoke-virtual {v0, v1, v5}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 147
    new-instance v3, Landroidx/core/app/NotificationCompat$Action;

    .line 148
    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_push_settings:I

    .line 149
    iget-object v5, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v15, Lcom/sportsvanced/modules/core/R$string;->prefs:I

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 147
    invoke-direct {v3, v1, v5, v0}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v5, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-wide/from16 v0, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, p6

    move-object/from16 v19, v4

    move-object v4, v5

    move v5, v15

    move-object v15, v6

    move-object/from16 v6, v16

    .line 155
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match$default(JJLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    .line 157
    invoke-virtual {v0, v10}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setPushMessageId(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v0, v11, v12}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    .line 161
    iget-object v1, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v15, v1, v0}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object v0

    .line 162
    iget-object v1, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-static {v1}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v1

    .line 163
    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    neg-long v1, v7

    long-to-int v1, v1

    const/high16 v2, 0xc000000

    .line 164
    invoke-virtual {v0, v1, v2}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 166
    new-instance v5, Landroidx/core/app/NotificationCompat$Action;

    .line 167
    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_menu_share:I

    .line 168
    iget-object v2, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/core/R$string;->action_share:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 166
    invoke-direct {v5, v1, v2, v0}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 172
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    move-object v0, v14

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 173
    :goto_0
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_1

    move-object v6, v13

    goto :goto_1

    .line 176
    :cond_1
    iget-object v1, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/core/R$string;->push_title_match:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    .line 178
    :goto_1
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v1

    const-string v2, "bigText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v3, v9, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    const-string v4, "default"

    invoke-direct {v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v2, v6}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 182
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, -0x1

    .line 183
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 184
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0, v6}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 186
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 187
    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->ic_notification:I

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v10, v17

    .line 188
    invoke-virtual {v0, v10}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v3, v19

    .line 190
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 191
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v4, v18

    .line 192
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 193
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, "setStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v11

    const-string v0, "build(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p4

    move-object v8, v10

    .line 196
    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildMatchSummaryNotification(JLandroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$Action;Landroidx/core/app/NotificationCompat$Action;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object v0

    .line 200
    new-instance v1, Landroidx/core/util/Pair;

    invoke-direct {v1, v11, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final buildStatusCommentNotification$sports_core_release(JLjava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 6

    const-string v0, "messageId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->push_title_status_comment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    .line 358
    :cond_0
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v1

    const-string v2, "bigText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/core/R$mipmap;->ic_launcher:I

    .line 360
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 364
    sget-object v3, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/StatusApplinks;

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->Status(J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x1

    .line 365
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    .line 366
    invoke-virtual {v3, p4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setPushMessageId(Ljava/lang/String;)V

    long-to-int p1, p1

    .line 371
    iget-object p2, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-static {p2}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object p2

    .line 372
    sget-object p4, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p4, v5, v3}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object p2

    const/high16 p4, 0xc000000

    .line 373
    invoke-virtual {p2, p1, p4}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object p1

    .line 375
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    iget-object p4, p0, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->ctx:Landroid/content/Context;

    const-string v3, "default"

    invoke-direct {p2, p4, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 376
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 377
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    const/4 p3, -0x1

    .line 378
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 379
    invoke-virtual {p2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 380
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 381
    invoke-virtual {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 382
    sget p2, Lcom/sportsvanced/modules/core/R$drawable;->ic_notification:I

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 383
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 385
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 386
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
