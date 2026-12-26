.class public final Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;
.super Ljava/lang/Object;
.source "NotificationStubBuilder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/utils/StubsBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

.field private final context:Landroid/content/Context;

.field private final timeComment:J

.field private final timeMail:J

.field private final timeSecs:J

.field private final timeSubscription:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->Companion:Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeSecs:J

    .line 41
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v5

    sub-long v5, p1, v5

    iput-wide v5, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeMail:J

    const-wide/16 v5, 0x3e8

    .line 42
    invoke-virtual {v0, v1, v2, v5, v6}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v5

    sub-long v5, p1, v5

    iput-wide v5, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeComment:J

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeSubscription:J

    return-void
.end method

.method private final buildNotificationModel()Ljava/util/List;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p0

    .line 71
    sget-object v1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 73
    new-instance v4, Lcom/sportsvanced/modules/notifications/api/model/Mail;

    const-wide/16 v12, 0x0

    .line 74
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-wide v5, v10, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeMail:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v14, v0

    move-wide v15, v5

    invoke-direct/range {v14 .. v20}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "\u0411\u0438\u0442\u0432\u0430 \u0441\u0430\u043c\u044b\u0445 \u0431\u043e\u0433\u0430\u0442\u044b\u0445 \u043a\u043b\u0443\u0431\u043e\u0432 \u0445\u043e\u043a\u043a\u0435\u044f"

    const/16 v21, 0xbd

    const/16 v22, 0x0

    move-object v11, v4

    .line 73
    invoke-direct/range {v11 .. v22}, Lcom/sportsvanced/modules/notifications/api/model/Mail;-><init>(JLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/User;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x74

    const/4 v9, 0x0

    move-object/from16 v0, p0

    .line 70
    invoke-static/range {v0 .. v9}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->createModel$default(Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;ZLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;ILjava/lang/Object;)Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v11

    .line 79
    sget-object v1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 81
    new-instance v12, Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-wide v4, v10, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeComment:J

    const/4 v8, 0x6

    move-object v3, v12

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/User;

    const-wide/16 v14, 0x0

    const-string v16, "\u0412\u043b\u0430\u0434\u0438\u0441\u043b\u0430\u0432 \u0412\u043e\u0440\u043e\u043d\u0438\u043d"

    const/16 v17, 0x0

    const-string v18, "https://dumpster.cdn.sports.ru/b/81/642e55eed54bd749118429de53966.jpg"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x35

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, Lcom/sportsvanced/modules/notifications/api/model/User;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    new-instance v5, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    const-string v14, ""

    const/16 v16, 0x0

    const-string v17, "\u0427\u0442\u043e\u0431\u044b \u0441\u0442\u0430\u0442\u044c \u0441\u0443\u043f\u0435\u0440\u0437\u0432\u0435\u0437\u0434\u043e\u0439 \u0421\u043f\u043e\u0440\u0442\u0441\u0430\" \u043d\u0443\u0436\u043d\u043e \u0437\u0430\u0432\u0435\u0441\u0442\u0438 \u0441\u0432\u043e\u0439 \u0431\u043b\u043e\u0433 \u043d\u0430 \u0422\u0440\u0438\u0431\u0443\u043d\u0435, \u043c\u043e\u0449\u043d\u043e \u0432\u044b\u0441\u043a\u0430\u0437\u0430\u0442\u044c\u0441\u044f \u0438... \u0438 \u0432\u0441\u0451!"

    const/16 v18, 0x0

    const/16 v19, 0x14

    const/16 v20, 0x0

    move-object v13, v5

    move-object v15, v0

    invoke-direct/range {v13 .. v20}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/notifications/api/model/DateTime;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/CommentRating;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    new-instance v7, Lcom/sportsvanced/modules/core/api/model/Document;

    move-object v13, v7

    const-wide/16 v14, 0x0

    const-string v16, "post"

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x3fffd

    const/16 v37, 0x0

    invoke-direct/range {v13 .. v37}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x28

    move-object/from16 v0, p0

    .line 78
    invoke-static/range {v0 .. v9}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->createModel$default(Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;ZLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;ILjava/lang/Object;)Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v12

    .line 94
    sget-object v1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 96
    new-instance v13, Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-wide v4, v10, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->timeSubscription:J

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v3, v13

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 97
    new-instance v6, Lcom/sportsvanced/modules/notifications/api/model/User;

    const-wide/16 v15, 0x0

    const-string v17, "\u0412\u0430\u0434\u0438\u043c \u041b\u0443\u043a\u043e\u043c\u0441\u043a\u0438\u0439"

    const-string v19, "https://s5o.ru/storage/dumpster/6/47/53bf156dd0785f752610bac231c16.png"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x15

    const/16 v23, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v23}, Lcom/sportsvanced/modules/notifications/api/model/User;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x58

    .line 93
    invoke-static/range {v0 .. v9}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->createModel$default(Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;ZLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;ILjava/lang/Object;)Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v0

    .line 103
    filled-new-array {v11, v12, v0}, [Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final createModel(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;ZLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;)Lcom/sportsvanced/modules/notifications/api/model/Notification;
    .locals 14

    .line 115
    new-instance v13, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x241

    const/4 v12, 0x0

    move-object v0, v13

    move-object v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/notifications/api/model/Notification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZLcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method static synthetic createModel$default(Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;ZLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;ILjava/lang/Object;)Lcom/sportsvanced/modules/notifications/api/model/Notification;
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 106
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->createModel(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;ZLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;)Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->buildNotificationModel()Ljava/util/List;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    new-instance v4, Lcom/sportsvanced/modules/core/ui/util/ErrorItemsBuilder;

    invoke-direct {v4}, Lcom/sportsvanced/modules/core/ui/util/ErrorItemsBuilder;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    .line 56
    new-instance v9, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->context:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    invoke-virtual {v9, v3}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V

    .line 61
    invoke-virtual {v9, v2}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setNotificationItem(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    const/4 v2, 0x1

    .line 62
    invoke-virtual {v9, v2}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setWithMargins(Z)V

    .line 63
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    return-void
.end method
