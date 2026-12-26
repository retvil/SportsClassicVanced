.class public final Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Companion;
.super Ljava/lang/Object;
.source "GetTeamInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTeamInfo($tagId: ID!) { statQueries { football { team(id: $tagId, source: SPORTS_TAG) { name country { __typename ...countryData } logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } venue { name ubersetzer { sportsTag } } type ubersetzer { sportsId sportsTag } } } } }  fragment countryData on statCountry { name iso2 }"

    return-object v0
.end method
