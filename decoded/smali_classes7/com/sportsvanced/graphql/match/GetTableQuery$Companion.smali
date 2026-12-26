.class public final Lcom/sportsvanced/graphql/match/GetTableQuery$Companion;
.super Ljava/lang/Object;
.source "GetTableQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTableQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTable($id: [String!]!) { statQueries { football { season(id: $id, source: SPORTS) { stages { startDate type teamStanding { total { team { name ubersetzer { sportsId sportsTag } logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } } groupName rank played points win draw loss goalsFor goalsAgainst colorOutcome: color_outcome } } } ubersetzer { sportsId } } } } }"

    return-object v0
.end method
