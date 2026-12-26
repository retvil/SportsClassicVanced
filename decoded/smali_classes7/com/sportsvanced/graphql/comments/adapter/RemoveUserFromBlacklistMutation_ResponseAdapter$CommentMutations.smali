.class public final Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;
.super Ljava/lang/Object;
.source "RemoveUserFromBlacklistMutation_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;

.field private static final RESPONSE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;

    const-string v0, "removeUserFromBlacklist"

    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 58
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 59
    sget-object v1, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$RemoveUserFromBlacklist;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$RemoveUserFromBlacklist;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;

    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;

    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    invoke-direct {p1, v1}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;-><init>(Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p3, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$CommentMutations;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeUserFromBlacklist"

    .line 75
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 76
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$RemoveUserFromBlacklist;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/RemoveUserFromBlacklistMutation_ResponseAdapter$RemoveUserFromBlacklist;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    .line 77
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;->getRemoveUserFromBlacklist()Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;

    move-result-object p3

    .line 76
    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
