.class public final Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;
.super Ljava/lang/Object;
.source "CommentsIdsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Comment;,
        Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$CommentQueries;,
        Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;,
        Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Data;,
        Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$List;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;


# instance fields
.field private final after:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final first:I

.field private final objectClass:Lcom/sportsvanced/graphql/type/objectClass;

.field private final objectId:Ljava/lang/String;

.field private final order:Lcom/sportsvanced/graphql/type/commentsOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->Companion:Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/commentsOrder;Lcom/sportsvanced/graphql/type/objectClass;ILcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/graphql/type/commentsOrder;",
            "Lcom/sportsvanced/graphql/type/objectClass;",
            "I",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "objectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->order:Lcom/sportsvanced/graphql/type/commentsOrder;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectClass:Lcom/sportsvanced/graphql/type/objectClass;

    .line 29
    iput p4, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->first:I

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->after:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/commentsOrder;Lcom/sportsvanced/graphql/type/objectClass;ILcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 30
    sget-object p5, Lcom/apollographql/apollo3/api/Optional$Absent;->INSTANCE:Lcom/apollographql/apollo3/api/Optional$Absent;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/commentsOrder;Lcom/sportsvanced/graphql/type/objectClass;ILcom/apollographql/apollo3/api/Optional;)V

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 43
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/CommentsIdsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CommentsIdsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->Companion:Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->order:Lcom/sportsvanced/graphql/type/commentsOrder;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->order:Lcom/sportsvanced/graphql/type/commentsOrder;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectClass:Lcom/sportsvanced/graphql/type/objectClass;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectClass:Lcom/sportsvanced/graphql/type/objectClass;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->first:I

    iget v3, p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->first:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->after:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->after:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAfter()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->after:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getFirst()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->first:I

    return v0
.end method

.method public final getObjectClass()Lcom/sportsvanced/graphql/type/objectClass;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectClass:Lcom/sportsvanced/graphql/type/objectClass;

    return-object v0
.end method

.method public final getObjectId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrder()Lcom/sportsvanced/graphql/type/commentsOrder;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->order:Lcom/sportsvanced/graphql/type/commentsOrder;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->order:Lcom/sportsvanced/graphql/type/commentsOrder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectClass:Lcom/sportsvanced/graphql/type/objectClass;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->first:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->after:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "2bb9e900c53c158f1a1861304b9c18b1b331d98ae275906050c825947f110afe"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "commentsIds"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/CommentsIdsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CommentsIdsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/comments/adapter/CommentsIdsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->order:Lcom/sportsvanced/graphql/type/commentsOrder;

    iget-object v2, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->objectClass:Lcom/sportsvanced/graphql/type/objectClass;

    iget v3, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->first:I

    iget-object v4, p0, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;->after:Lcom/apollographql/apollo3/api/Optional;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CommentsIdsQuery(objectId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", objectClass="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", first="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
