.class public final Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;
.super Ljava/lang/Object;
.source "SearchTagsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/search/SearchTagsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query searchTags($query: String!, $amount: Int!, $page: Int!, $sectionIDs: [ID!], $types: [TagSubtype!]) { tagQueries { search(search: $query, amount: $amount, page: $page, sectionIDs: $sectionIDs, subtypes: $types) { tags { __typename ...tagFragment } total hasMore } } }  fragment tagFragment on tag { id sport { id name } subtype name subscribersAmount images { logo bigLogo } linkedEntity { __typename ... on team { teamID name } ... on person { playerID personID name } ... on stadium { stadiumID } ... on tournament { tournamentID name } ... on organization { organizationID } ... on game { gameID } ... on other { otherID } } }"

    return-object v0
.end method
