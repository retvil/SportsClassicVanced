.class public final Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;
.super Ljava/lang/Object;
.source "RemoveUserFromBlacklistMutation.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Mutation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;,
        Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;,
        Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Data;,
        Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Mutation<",
        "Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->Companion:Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Data;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->Companion:Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "c31468e1d0460d2afb83d7eae437e32427f12a898b64d6885a9431cec2f01c18"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "removeUserFromBlacklist"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoveUserFromBlacklistMutation(id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
