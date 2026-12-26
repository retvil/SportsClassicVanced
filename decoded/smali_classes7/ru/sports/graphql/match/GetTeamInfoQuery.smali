.class public final Lru/sports/graphql/match/GetTeamInfoQuery;
.super Ljava/lang/Object;
.source "GetTeamInfoQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/match/GetTeamInfoQuery$Companion;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Country;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Data;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Football;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Logotype;,
        Lru/sports/graphql/match/GetTeamInfoQuery$StatQueries;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Team;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Ubersetzer;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Ubersetzer1;,
        Lru/sports/graphql/match/GetTeamInfoQuery$Venue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lru/sports/graphql/match/GetTeamInfoQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/graphql/match/GetTeamInfoQuery$Companion;


# instance fields
.field private final tagId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/graphql/match/GetTeamInfoQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/match/GetTeamInfoQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/match/GetTeamInfoQuery;->Companion:Lru/sports/graphql/match/GetTeamInfoQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/graphql/match/GetTeamInfoQuery;->tagId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lru/sports/graphql/match/GetTeamInfoQuery$Data;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lru/sports/graphql/match/adapter/GetTeamInfoQuery_ResponseAdapter$Data;->INSTANCE:Lru/sports/graphql/match/adapter/GetTeamInfoQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lru/sports/graphql/match/GetTeamInfoQuery;->Companion:Lru/sports/graphql/match/GetTeamInfoQuery$Companion;

    invoke-virtual {v0}, Lru/sports/graphql/match/GetTeamInfoQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/sports/graphql/match/GetTeamInfoQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/sports/graphql/match/GetTeamInfoQuery;

    iget-object v1, p0, Lru/sports/graphql/match/GetTeamInfoQuery;->tagId:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/graphql/match/GetTeamInfoQuery;->tagId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lru/sports/graphql/match/GetTeamInfoQuery;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lru/sports/graphql/match/GetTeamInfoQuery;->tagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "1d24419c7e229d3d10e4d83aa0ae47a95a9c05c696d9401665b9eaf09e1c09d3"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getTeamInfo"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lru/sports/graphql/match/adapter/GetTeamInfoQuery_VariablesAdapter;->INSTANCE:Lru/sports/graphql/match/adapter/GetTeamInfoQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lru/sports/graphql/match/adapter/GetTeamInfoQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/match/GetTeamInfoQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lru/sports/graphql/match/GetTeamInfoQuery;->tagId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetTeamInfoQuery(tagId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
