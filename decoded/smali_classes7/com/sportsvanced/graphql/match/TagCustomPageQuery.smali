.class public final Lcom/sportsvanced/graphql/match/TagCustomPageQuery;
.super Ljava/lang/Object;
.source "TagCustomPageQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;,
        Lcom/sportsvanced/graphql/match/TagCustomPageQuery$CustomPage;,
        Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Data;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;


# instance fields
.field private final hru:Ljava/lang/String;

.field private final objectID:Ljava/lang/String;

.field private final objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->Companion:Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/CustomPageObjectType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "objectID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hru"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectID:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->hru:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Data;",
            ">;"
        }
    .end annotation

    .line 38
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/TagCustomPageQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/TagCustomPageQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->Companion:Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectID:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->hru:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->hru:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHru()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->hru:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectID()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectID:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectType()Lcom/sportsvanced/graphql/type/CustomPageObjectType;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->hru:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "0f90da6c15f16987ffa668e3d976f9575a1e6494d95b172c90baae5bdc180808"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "tagCustomPage"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/TagCustomPageQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/TagCustomPageQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/TagCustomPageQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/TagCustomPageQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectID:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->objectType:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;->hru:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TagCustomPageQuery(objectID="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hru="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
