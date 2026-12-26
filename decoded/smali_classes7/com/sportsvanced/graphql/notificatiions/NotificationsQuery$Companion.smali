.class public final Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$Companion;
.super Ljava/lang/Object;
.source "NotificationsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query NotificationsQuery($lastId: ID, $amount: Int) { notificationQueries { lastList(lastId: $lastId, amount: $amount) { lastId hasMore notifications { __typename ...newNotifications } } } }  fragment getReceivedTime on dateTime { epoch date time }  fragment getUser on user { id nick url picture(input: { resize: SIZE_64_64 ext: PNG } ) { url } registered { __typename ...getReceivedTime } following }  fragment NotificationCommentData on serviceComment { id author { __typename ...getUser } published { __typename ...getReceivedTime } text rating { plus minus } }  fragment getPageInfo on pageInfo { appLinks { property content } mobileURL }  fragment getSection on section { id name webname }  fragment getContentOption on contentOption { colorCode name rusName }  fragment getDocumentNews on documentNews { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount hot section { __typename ...getSection } contentOption { __typename ...getContentOption } }  fragment getDocumentUserNews on documentUserNews { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount section { __typename ...getSection } }  fragment getRating on rating { plus minus total }  fragment getBlog on blog { id name webname subtitle }  fragment getDocumentPost on documentPost { id type title published { __typename ...getReceivedTime } text media topPicture(input: { resize: WIDTH_730 ext: JPEG scale: 2 } ) { url } pageInfo { __typename ...getPageInfo } section { __typename ...getSection } commentsCount hot rating { __typename ...getRating } contentOption { __typename ...getContentOption } blog { __typename ...getBlog } }  fragment getDocumentArticle on documentArticle { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount rating { __typename ...getRating } section { __typename ...getSection } }  fragment getDocumentStatus on documentStatus { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount rating { __typename ...getRating } }  fragment getDocument on document { __typename ...getDocumentNews ...getDocumentUserNews ...getDocumentPost ...getDocumentArticle ...getDocumentStatus }  fragment getComment on serviceComment { __typename ...NotificationCommentData document { __typename ...getDocument } parentComment { __typename ...NotificationCommentData } }  fragment getNotificationRead on notificationsReadUnread { ids serviceCommentIds }  fragment newNotifications on notification { id kind received { __typename ...getReceivedTime } unread value { __typename ... on notificationMail { mail { id received { __typename ...getReceivedTime } sender { __typename ...getUser } readed answered system subject body } } ... on notificationSubscriber { subscriber { __typename ...getUser } } ... on notificationComment { comment { __typename ...getComment } } } chunk { lastThreeUsers { __typename ...getUser } uniqueUsersCount read { __typename ...getNotificationRead } unread { __typename ...getNotificationRead } } }"

    return-object v0
.end method
