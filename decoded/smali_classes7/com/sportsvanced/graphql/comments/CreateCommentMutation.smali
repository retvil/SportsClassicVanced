.class public final Lcom/sportsvanced/graphql/comments/CreateCommentMutation;
.super Ljava/lang/Object;
.source "CreateCommentMutation.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Mutation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Comment;,
        Lcom/sportsvanced/graphql/comments/CreateCommentMutation$CommentMutations;,
        Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;,
        Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Create;,
        Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Data;,
        Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Mutation<",
        "Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;


# instance fields
.field private final input:Lcom/sportsvanced/graphql/type/CommentCreateInput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->Companion:Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/type/CommentCreateInput;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->input:Lcom/sportsvanced/graphql/type/CommentCreateInput;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Data;",
            ">;"
        }
    .end annotation

    .line 39
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Data;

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
    sget-object v0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->Companion:Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->input:Lcom/sportsvanced/graphql/type/CommentCreateInput;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->input:Lcom/sportsvanced/graphql/type/CommentCreateInput;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getInput()Lcom/sportsvanced/graphql/type/CommentCreateInput;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->input:Lcom/sportsvanced/graphql/type/CommentCreateInput;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->input:Lcom/sportsvanced/graphql/type/CommentCreateInput;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "59cec1ee90cad239ae3355d9e0a902f62078e3f92f3e8a0fb75bc7aee2f900ce"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CreateComment"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/CreateCommentMutation;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;->input:Lcom/sportsvanced/graphql/type/CommentCreateInput;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CreateCommentMutation(input="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
