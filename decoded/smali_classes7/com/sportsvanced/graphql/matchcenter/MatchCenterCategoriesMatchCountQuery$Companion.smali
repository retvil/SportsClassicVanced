.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;
.super Ljava/lang/Object;
.source "MatchCenterCategoriesMatchCountQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query matchCenterCategoriesMatchCount($allMatchesFilter: mcInputFilter!, $liveMatchesFilter: mcInputFilter!) { matchCenterQueries { all: getMatches(filter: $allMatchesFilter) { views { __typename ... on mcViewFootball { matchesCount } } } live: getMatches(filter: $liveMatchesFilter) { views { __typename ... on mcViewFootball { liveMatchesCount } } } } }"

    return-object v0
.end method
