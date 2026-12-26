.class public final Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;
.super Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;
.source "SystemMailItemCreator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator$Companion;


# instance fields
.field private final SPORTS_TITLE:Ljava/lang/String;

.field private final TRIBUNA_TITLE:Ljava/lang/String;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->Companion:Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->context:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/notifications/R$string;->sports:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->SPORTS_TITLE:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/notifications/R$string;->tribuna:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->TRIBUNA_TITLE:Ljava/lang/String;

    return-void
.end method

.method private final checkKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z
    .locals 1

    .line 53
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final checkMailObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z
    .locals 0

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;)V
    .locals 3

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;->getTimestamp()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "createRelativeDateTime(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTime(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
    .locals 3

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->checkKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->checkMailObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 34
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;-><init>(J)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)V

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setNotificationId(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/notifications/R$string;->mail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubtitle(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getSubject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubject(Ljava/lang/String;)V

    .line 39
    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->icon_fire:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconType(I)V

    .line 40
    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->icon_fire_disable:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconTypeDisabled(I)V

    .line 41
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->TRIBUNA_TITLE:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->SPORTS_TITLE:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTitle(Ljava/lang/String;)V

    .line 42
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "https://s5o.ru/storage/dumpster/4/e2/65f894410fb7c973f87dd71db326b.png"

    goto :goto_1

    :cond_2
    const-string v1, "https://dumpster.cdn.sports.ru/d/c2/5d70ede34adee33efca1d3c96b988.png"

    :goto_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setAvatar(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUnread()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setUnRead(Z)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setContent(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;)V

    return-object v0

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->context:Landroid/content/Context;

    return-object v0
.end method
