.class public final Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;
.super Ljava/lang/Object;
.source "UserTagsSubscriptionsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query userTagsSubscriptions($userID: ID!, $lastID: ID, $amount: Int) { tagQueries { subscriptions(userID: $userID, amount: $amount, lastID: $lastID) { lastId hasMore tags { __typename ...tagFragment } } } }  fragment tagFragment on tag { id sport { id name } subtype name subscribersAmount images { logo bigLogo } linkedEntity { __typename ... on team { teamID name } ... on person { playerID personID name } ... on stadium { stadiumID } ... on tournament { tournamentID name } ... on organization { organizationID } ... on game { gameID } ... on other { otherID } } }"

    return-object v0
.end method
