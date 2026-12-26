.class public final Lcom/sportsvanced/graphql/search/SearchTagsQuery;
.super Ljava/lang/Object;
.source "SearchTagsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;,
        Lcom/sportsvanced/graphql/search/SearchTagsQuery$Data;,
        Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;,
        Lcom/sportsvanced/graphql/search/SearchTagsQuery$Tag;,
        Lcom/sportsvanced/graphql/search/SearchTagsQuery$TagQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/search/SearchTagsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;


# instance fields
.field private final amount:I

.field private final page:I

.field private final query:Ljava/lang/String;

.field private final sectionIDs:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final types:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/type/TagSubtype;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->Companion:Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/apollographql/apollo3/api/Optional<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/graphql/type/TagSubtype;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionIDs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->query:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->amount:I

    .line 30
    iput p3, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->page:I

    .line 31
    iput-object p4, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->sectionIDs:Lcom/apollographql/apollo3/api/Optional;

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->types:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/search/SearchTagsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 45
    sget-object v0, Lcom/sportsvanced/graphql/search/adapter/SearchTagsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/search/adapter/SearchTagsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 36
    sget-object v0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->Companion:Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->amount:I

    iget v3, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->amount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->page:I

    iget v3, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->page:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->sectionIDs:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->sectionIDs:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->types:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->types:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->amount:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->page:I

    return v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionIDs()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->sectionIDs:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getTypes()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/type/TagSubtype;",
            ">;>;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->types:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->amount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->page:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->sectionIDs:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->types:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "dd9e4262855685b8850f2c0ef586dedfc8c417ac0a13125302f71d903f40464a"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "searchTags"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/sportsvanced/graphql/search/adapter/SearchTagsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/search/adapter/SearchTagsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/search/adapter/SearchTagsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/search/SearchTagsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->query:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->amount:I

    iget v2, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->page:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->sectionIDs:Lcom/apollographql/apollo3/api/Optional;

    iget-object v4, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery;->types:Lcom/apollographql/apollo3/api/Optional;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SearchTagsQuery(query="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sectionIDs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", types="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
