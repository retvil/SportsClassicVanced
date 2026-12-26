.class public final Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;
.super Ljava/lang/Object;
.source "PictureInputUserAvatar_InputAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Input type used in output position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p3, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/PictureInputUserAvatar_InputAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;->getResize()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_0

    const-string v0, "resize"

    .line 29
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 30
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/PictureUserAvatarSize_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/PictureUserAvatarSize_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 31
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;->getResize()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 33
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;->getExt()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_1

    const-string v0, "ext"

    .line 34
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 35
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/PictureExtension_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/PictureExtension_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;->getExt()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 37
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;->getScale()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_2

    const-string v0, "scale"

    .line 38
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 39
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;->getScale()Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    check-cast p3, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    :cond_2
    return-void
.end method
