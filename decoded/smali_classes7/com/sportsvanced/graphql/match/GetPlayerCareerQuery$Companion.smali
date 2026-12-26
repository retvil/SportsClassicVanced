.class public final Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Companion;
.super Ljava/lang/Object;
.source "GetPlayerCareerQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getPlayerCareer($tagId: ID!) { statQueries { football { player(id: $tagId, source: SPORTS_TAG) { careers { startDate endDate team { name ubersetzer { sportsTag } logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } } stat { matchesPlayed goalsScored assists redCards yellowCards } } } } } }"

    return-object v0
.end method
