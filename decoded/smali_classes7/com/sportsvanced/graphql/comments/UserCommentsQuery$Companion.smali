.class public final Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;
.super Ljava/lang/Object;
.source "UserCommentsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/UserCommentsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query userComments($userID: ID!, $lastID: ID, $amount: Int!) { commentQueries { byUser(userID: $userID, lastID: $lastID, amount: $amount) { comments { __typename ...commentData document { __typename ...getDocument } } pagination { totalCount } } } }  fragment commentData on serviceComment { id text published { epoch } author { id nick picture(input: { resize: SIZE_128_128 ext: PNG } ) { url } blocked balls rate { points } } rating { plus minus } parentComment { id author { id nick blocked } text isInBlacklist isDeleted } donation { amount status } linksEnabled isInBlacklist isDeleted }  fragment getReceivedTime on dateTime { epoch date time }  fragment getPageInfo on pageInfo { appLinks { property content } mobileURL }  fragment getSection on section { id name webname }  fragment getContentOption on contentOption { colorCode name rusName }  fragment getDocumentNews on documentNews { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount hot section { __typename ...getSection } contentOption { __typename ...getContentOption } }  fragment getDocumentUserNews on documentUserNews { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount section { __typename ...getSection } }  fragment getRating on rating { plus minus total }  fragment getBlog on blog { id name webname subtitle }  fragment getDocumentPost on documentPost { id type title published { __typename ...getReceivedTime } text media topPicture(input: { resize: WIDTH_730 ext: JPEG scale: 2 } ) { url } pageInfo { __typename ...getPageInfo } section { __typename ...getSection } commentsCount hot rating { __typename ...getRating } contentOption { __typename ...getContentOption } blog { __typename ...getBlog } }  fragment getDocumentArticle on documentArticle { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount rating { __typename ...getRating } section { __typename ...getSection } }  fragment getDocumentStatus on documentStatus { id type title published { __typename ...getReceivedTime } text pageInfo { __typename ...getPageInfo } commentsCount rating { __typename ...getRating } }  fragment getDocument on document { __typename ...getDocumentNews ...getDocumentUserNews ...getDocumentPost ...getDocumentArticle ...getDocumentStatus }"

    return-object v0
.end method
