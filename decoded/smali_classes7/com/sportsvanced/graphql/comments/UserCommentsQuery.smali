.class public final Lcom/sportsvanced/graphql/comments/UserCommentsQuery;
.super Ljava/lang/Object;
.source "UserCommentsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;,
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;,
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$CommentQueries;,
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;,
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Data;,
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Document;,
        Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;


# instance fields
.field private final amount:I

.field private final lastID:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->Companion:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "userID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->userID:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    .line 29
    iput p3, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->amount:I

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 42
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->Companion:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->userID:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->userID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->amount:I

    iget p1, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->amount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->amount:I

    return v0
.end method

.method public final getLastID()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getUserID()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->userID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->userID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->amount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "1dc7ecc285e7cab01c3a6780a69752ef167fbcb6aa7647aaac5531dde7740391"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "userComments"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/UserCommentsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->userID:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    iget v2, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;->amount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UserCommentsQuery(userID="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
