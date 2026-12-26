.class public final Lcom/sportsvanced/modules/notifications/data/NotificationMapper;
.super Ljava/lang/Object;
.source "NotificationMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationMapper.kt\ncom/sportsvanceds/notifications/data/NotificationMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1603#2,9:87\n1855#2:96\n1856#2:98\n1612#2:99\n1549#2:100\n1620#2,3:101\n1#3:97\n*S KotlinDebug\n*F\n+ 1 NotificationMapper.kt\ncom/sportsvanceds/notifications/data/NotificationMapper\n*L\n33#1:87,9\n33#1:96\n33#1:98\n33#1:99\n36#1:100\n36#1:101,3\n33#1:97\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

.field private static final documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapChunk(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;)Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;
    .locals 4

    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->getLastThreeUsers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$LastThreeUser;

    .line 33
    sget-object v3, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$LastThreeUser;->getGetUser()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapUser(Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;)Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1611
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->getRead()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;->getGetNotificationRead()Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapChunk$lambda$3$createReadUnread(Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;)Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->getUnread()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;->getGetNotificationRead()Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapChunk$lambda$3$createReadUnread(Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;)Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    move-result-object v2

    .line 47
    new-instance v3, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->getUniqueUsersCount()I

    move-result p1

    invoke-direct {v3, v0, p1, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;-><init>(Ljava/util/List;ILcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

.method private static final mapChunk$lambda$3$createIds(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final mapChunk$lambda$3$createReadUnread(Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;)Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;->getIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapChunk$lambda$3$createIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetNotificationRead;->getServiceCommentIds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 41
    new-instance v1, Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method private final mapComment(Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;
    .locals 7

    if-eqz p1, :cond_0

    .line 51
    new-instance v6, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getId()Ljava/lang/String;

    move-result-object v1

    .line 53
    sget-object v0, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getAuthor()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;->getGetUser()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapUser(Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;)Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getPublished()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v0, v3, v4}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapTime(J)Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getText()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getRating()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapRating(Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;)Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    move-result-object v5

    move-object v0, v6

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/notifications/api/model/DateTime;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/CommentRating;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    return-object v6
.end method

.method private final mapMail(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;)Lcom/sportsvanced/modules/notifications/api/model/Mail;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 65
    new-instance v11, Lcom/sportsvanced/modules/notifications/api/model/Mail;

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 67
    new-instance v12, Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getReceived()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v1

    int-to-long v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    sget-object v1, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getSender()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;->getGetUser()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapUser(Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;)Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v5

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getReaded()Z

    move-result v6

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getAnswered()Z

    move-result v7

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getSystem()Z

    move-result v8

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getSubject()Ljava/lang/String;

    move-result-object v9

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->getBody()Ljava/lang/String;

    move-result-object v10

    move-object v1, v11

    move-object v4, v12

    .line 65
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/notifications/api/model/Mail;-><init>(JLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/User;ZZZLjava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    :cond_1
    return-object v0
.end method

.method private final mapRating(Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;)Lcom/sportsvanced/modules/notifications/api/model/CommentRating;
    .locals 2

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->getPlus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->getMinus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentRating;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapTime(J)Lcom/sportsvanced/modules/notifications/api/model/DateTime;
    .locals 8

    .line 62
    new-instance v7, Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private final mapUser(Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;)Lcom/sportsvanced/modules/notifications/api/model/User;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 77
    new-instance v9, Lcom/sportsvanced/modules/notifications/api/model/User;

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->getNick()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->getPicture()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v6, v0

    .line 82
    sget-object v0, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->getRegistered()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v1

    int-to-long v7, v1

    invoke-direct {v0, v7, v8}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapTime(J)Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v7

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->getFollowing()Z

    move-result v8

    move-object v1, v9

    .line 77
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/notifications/api/model/User;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/DateTime;Z)V

    move-object v0, v9

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final map(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;)Lcom/sportsvanced/modules/notifications/api/model/Notification;
    .locals 12

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getId()Ljava/lang/String;

    move-result-object v2

    .line 20
    sget-object v1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getKind()Lcom/sportsvanced/graphql/type/notificationKind;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;->map(Lcom/sportsvanced/graphql/type/notificationKind;)Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getReceived()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v1

    int-to-long v4, v1

    invoke-direct {p0, v4, v5}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapTime(J)Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getUnread()Z

    move-result v5

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getValue()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->getOnNotificationMail()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;->getMail()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapMail(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;)Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v7

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getValue()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->getOnNotificationComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;->getComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;->getGetComment()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->getNotificationCommentData()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapComment(Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object v8

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getValue()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->getOnNotificationComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;->getComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;->getGetComment()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->getParentComment()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;->getNotificationCommentData()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapComment(Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object v9

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getValue()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->getOnNotificationSubscriber()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;->getSubscriber()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Subscriber;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Subscriber;->getGetUser()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapUser(Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;)Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v10

    .line 27
    sget-object v1, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getValue()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->getOnNotificationComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;->getComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;->getGetComment()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->getDocument()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;->getGetDocument()Lcom/sportsvanced/graphql/fragment/GetDocument;

    move-result-object v6

    :cond_4
    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapDocument(Lcom/sportsvanced/graphql/fragment/GetDocument;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object v11

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->getChunk()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->mapChunk(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;)Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    move-result-object p1

    move-object v1, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, p1

    .line 18
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/notifications/api/model/Notification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZLcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;)V

    return-object v0
.end method
