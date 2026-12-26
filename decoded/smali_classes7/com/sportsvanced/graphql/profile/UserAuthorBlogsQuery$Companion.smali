.class public final Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$Companion;
.super Ljava/lang/Object;
.source "UserAuthorBlogsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query userAuthorBlogs($userID: ID!, $page: Int, $amount: Int) { blogQueries { authorships(userID: $userID, amount: $amount, page: $page) { __typename ...userBlogs } } }  fragment userBlogData on blog { id name webname avatar { url } subscribed isCreator isAuthor isModerator subscribersCount }  fragment userBlogs on blogsList { page hasMore offset totalCount blogs { __typename ...userBlogData } }"

    return-object v0
.end method
