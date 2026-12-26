.class public final Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;
.super Ljava/lang/Object;
.source "CommentTreeModelCreator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentTreeModelCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentTreeModelCreator.kt\ncom/sportsvanceds/notifications/presentation/items/utils/CommentTreeModelCreator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCommentList(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationChunk()Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->getRead()Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;->getCommentIds()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->getUnread()Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;->getCommentIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-nez v1, :cond_4

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 64
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_1
    return-object v1
.end method

.method private final createMiniDoc(Lcom/sportsvanced/modules/core/api/model/Document;)Lcom/sportsvanced/modules/comments/model/MiniDoc;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 26
    new-instance v11, Lcom/sportsvanced/modules/comments/model/MiniDoc;

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getId()J

    move-result-wide v2

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v6

    const-string v1, "text(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getPublishedTimeStamp()J

    move-result-wide v7

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getPageInfo()Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/PageInfo;->getAppLink()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    move-object v9, v1

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Document;->getPageInfo()Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PageInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v10, v0

    move-object v1, v11

    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/comments/model/MiniDoc;-><init>(JLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    return-object v0
.end method

.method private final createParentComment(Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;)Lcom/sportsvanced/modules/comments/model/ParentComment;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 38
    new-instance v1, Lcom/sportsvanced/modules/comments/model/ParentComment;

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getStrId()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getUser()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/notifications/api/model/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    .line 41
    :cond_0
    sget-object v3, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getRating()Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->createRate(Lcom/sportsvanced/modules/notifications/api/model/CommentRating;)Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v3

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/sportsvanced/modules/comments/model/ParentComment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method private final createRate(Lcom/sportsvanced/modules/notifications/api/model/CommentRating;)Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 8

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentRating;->getMinus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/CommentRating;->getPlus()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int v2, v3, v4

    .line 50
    new-instance p1, Lcom/sportsvanced/modules/core/api/model/Rate;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final createCommentModel(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/comments/model/CommentTree;
    .locals 3

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentTree;

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getDocument()Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->createMiniDoc(Lcom/sportsvanced/modules/core/api/model/Document;)Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getParentComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->createParentComment(Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;)Lcom/sportsvanced/modules/comments/model/ParentComment;

    move-result-object v2

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->createCommentList(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Ljava/util/List;

    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/comments/model/CommentTree;-><init>(Lcom/sportsvanced/modules/comments/model/MiniDoc;Lcom/sportsvanced/modules/comments/model/ParentComment;Ljava/util/List;)V

    return-object v0
.end method
