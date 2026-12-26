.class public final Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Companion;
.super Ljava/lang/Object;
.source "GetExtraPlayerInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getExtraPlayerInfo($tagId: ID!, $teamSeason: String!, $teamInternationalId: String!) { statQueries { football { player(id: $tagId, source: SPORTS_TAG) { stat(teamSeason: $teamSeason, idTeam: $teamInternationalId) { season { id name } matchesPlayed goalsScored assists } } } } }"

    return-object v0
.end method
