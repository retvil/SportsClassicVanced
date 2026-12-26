.class public final Lcom/sportsvanced/graphql/feed/TextOnlineQuery;
.super Ljava/lang/Object;
.source "TextOnlineQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Author;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Data;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$List;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;,
        Lcom/sportsvanced/graphql/feed/TextOnlineQuery$TextOnlineQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;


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

.field private final before:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final onlyImportant:Z

.field private final order:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->Companion:Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;ZLcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/apollographql/apollo3/api/Optional<",
            "+",
            "Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "before"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->id:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->before:Lcom/apollographql/apollo3/api/Optional;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    .line 31
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->onlyImportant:Z

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->order:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Data;",
            ">;"
        }
    .end annotation

    .line 45
    sget-object v0, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/feed/adapter/TextOnlineQuery_ResponseAdapter$Data;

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
    sget-object v0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->Companion:Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->before:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->before:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->onlyImportant:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->onlyImportant:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->order:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->order:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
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

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getBefore()Lcom/apollographql/apollo3/api/Optional;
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
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->before:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyImportant()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->onlyImportant:Z

    return v0
.end method

.method public final getOrder()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->order:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->before:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->onlyImportant:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->order:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "592655bd76cf230a9e6b5cb91a005b929054cfde1fce613c1742076e216fa2a7"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "textOnline"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/feed/adapter/TextOnlineQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/feed/TextOnlineQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->before:Lcom/apollographql/apollo3/api/Optional;

    iget-object v2, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->amount:Lcom/apollographql/apollo3/api/Optional;

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->onlyImportant:Z

    iget-object v4, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;->order:Lcom/apollographql/apollo3/api/Optional;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TextOnlineQuery(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", before="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyImportant="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
