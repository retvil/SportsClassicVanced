.class public final Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;
.super Ljava/lang/Object;
.source "MatchCenterCategoriesMatchCountQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Data;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$OnMcViewFootball;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$OnMcViewFootball1;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$View;,
        Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$View1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;


# instance fields
.field private final allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

.field private final liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->Companion:Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/graphql/type/McInputFilter;Lru/sports/graphql/type/McInputFilter;)V
    .locals 1

    const-string v0, "allMatchesFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveMatchesFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    .line 26
    iput-object p2, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Data;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v0, Lru/sports/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$Data;->INSTANCE:Lru/sports/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->Companion:Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;

    invoke-virtual {v0}, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;

    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    iget-object v3, p1, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    iget-object p1, p1, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAllMatchesFilter()Lru/sports/graphql/type/McInputFilter;
    .locals 1

    .line 25
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    return-object v0
.end method

.method public final getLiveMatchesFilter()Lru/sports/graphql/type/McInputFilter;
    .locals 1

    .line 26
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    invoke-virtual {v0}, Lru/sports/graphql/type/McInputFilter;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    invoke-virtual {v1}, Lru/sports/graphql/type/McInputFilter;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "7341e94286e5b45ff099c9309e1e0aa902c4234be525f877574d5c9d90417ab3"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "matchCenterCategoriesMatchCount"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lru/sports/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_VariablesAdapter;->INSTANCE:Lru/sports/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lru/sports/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->allMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;->liveMatchesFilter:Lru/sports/graphql/type/McInputFilter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MatchCenterCategoriesMatchCountQuery(allMatchesFilter="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveMatchesFilter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
