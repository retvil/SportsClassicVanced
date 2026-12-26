.class public final Lcom/sportsvanced/graphql/profile/UserProfileQuery$Companion;
.super Ljava/lang/Object;
.source "UserProfileQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserProfileQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query userProfile($id: ID!, $avatarInput: PictureInputUserAvatar) { userQueries { byID(id: $id) { id nick age firstName middleName lastName about url sex balls stars picture(input: $avatarInput) { url } registered { epoch } following rate { points place } country { id name } region { name } city { name } bestPosts { id title published { __typename ...getReceivedTime } text topPicture(input: { resize: WIDTH_730 ext: JPEG scale: 2 } ) { url } pageInfo { __typename ...getPageInfo } rating { total plus minus } } } } }  fragment getReceivedTime on dateTime { epoch date time }  fragment getPageInfo on pageInfo { appLinks { property content } mobileURL }"

    return-object v0
.end method
