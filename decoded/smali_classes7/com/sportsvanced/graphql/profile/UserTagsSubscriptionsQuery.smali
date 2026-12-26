.class public final Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;
.super Ljava/lang/Object;
.source "UserTagsSubscriptionsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;,
        Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Data;,
        Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;,
        Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;,
        Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$TagQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;


# instance fields
.field private final amount:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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
    new-instance v0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->Companion:Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->userID:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 43
    sget-object v0, Lcom/sportsvanced/graphql/profile/adapter/UserTagsSubscriptionsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/profile/adapter/UserTagsSubscriptionsQuery_ResponseAdapter$Data;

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
    sget-object v0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->Companion:Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->userID:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->userID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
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
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getUserID()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->userID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->userID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "b5e122606a3107c368830dd6bd6eb6c127cdd912777f43218a319ec50fc1248d"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "userTagsSubscriptions"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/sportsvanced/graphql/profile/adapter/UserTagsSubscriptionsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/profile/adapter/UserTagsSubscriptionsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/profile/adapter/UserTagsSubscriptionsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->userID:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->lastID:Lcom/apollographql/apollo3/api/Optional;

    iget-object v2, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UserTagsSubscriptionsQuery(userID="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
