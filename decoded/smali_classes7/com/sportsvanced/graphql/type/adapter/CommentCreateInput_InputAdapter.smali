.class public final Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;
.super Ljava/lang/Object;
.source "CommentCreateInput_InputAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/type/CommentCreateInput;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/CommentCreateInput;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/CommentCreateInput;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Input type used in output position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p3, Lcom/sportsvanced/graphql/type/CommentCreateInput;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/CommentCreateInput_InputAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/CommentCreateInput;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/CommentCreateInput;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getId()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_0

    const-string v0, "id"

    .line 33
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 34
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getId()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    :cond_0
    const-string v0, "objectClass"

    .line 36
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 37
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/objectClass_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/objectClass_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getObjectClass()Lcom/sportsvanced/graphql/type/objectClass;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/objectClass_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/objectClass;)V

    const-string v0, "objectId"

    .line 38
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 39
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "text"

    .line 40
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 41
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getParentId()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_1

    const-string v0, "parentId"

    .line 43
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 44
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getParentId()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 46
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getPlatform()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_2

    const-string v0, "platform"

    .line 47
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 48
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/platformType_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/platformType_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 49
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getPlatform()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 48
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 51
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getDeleted()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_3

    const-string v0, "deleted"

    .line 52
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 53
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableBooleanAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getDeleted()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 55
    :cond_3
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getHateMetric()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_4

    const-string v0, "hateMetric"

    .line 56
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 57
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/CommentCreateInput;->getHateMetric()Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    check-cast p3, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    :cond_4
    return-void
.end method
