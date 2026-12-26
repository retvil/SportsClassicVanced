.class public final Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;
.super Ljava/lang/Object;
.source "GetSearchSuggestionsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;,
        Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Data;,
        Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;,
        Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;,
        Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$TagQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;


# instance fields
.field private final count:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->Companion:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->count:I

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 39
    sget-object v0, Lcom/sportsvanced/graphql/search/adapter/GetSearchSuggestionsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/search/adapter/GetSearchSuggestionsQuery_ResponseAdapter$Data;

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
    sget-object v0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->Companion:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;

    iget v1, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->count:I

    iget p1, p1, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->count:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->count:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "dbacc21e1a7ec70621634e69a83ac6039f954d39e4fe49b1646b9dadceac9ebc"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getSearchSuggestions"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/sportsvanced/graphql/search/adapter/GetSearchSuggestionsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/search/adapter/GetSearchSuggestionsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/search/adapter/GetSearchSuggestionsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;->count:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetSearchSuggestionsQuery(count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
