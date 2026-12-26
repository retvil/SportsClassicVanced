.class public final Lcom/sportsvanced/modules/core/api/deserializers/SearchResultsBlockDeserializer;
.super Ljava/lang/Object;
.source "SearchResultsBlockDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultsBlockDeserializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultsBlockDeserializer.kt\ncom/sportsvanceds/core/api/deserializers/SearchResultsBlockDeserializer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,56:1\n1855#2,2:57\n1855#2,2:59\n1855#2,2:61\n1855#2,2:63\n*S KotlinDebug\n*F\n+ 1 SearchResultsBlockDeserializer.kt\ncom/sportsvanceds/core/api/deserializers/SearchResultsBlockDeserializer\n*L\n24#1:57,2\n31#1:59,2\n38#1:61,2\n45#1:63,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/deserializers/SearchResultsBlockDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;
    .locals 5

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string p2, "doc_type_id"

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p2

    const-string v0, "items"

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v1, "total"

    .line 19
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "deserialize(...)"

    if-ne p2, v1, :cond_1

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v2, "getAsJsonArray(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    .line 25
    const-class v4, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;

    invoke-interface {p3, v2, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_0
    new-instance p3, Lcom/sportsvanced/modules/core/api/model/search/universal/TagsBlock;

    invoke-direct {p3, p2, v1, p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagsBlock;-><init>(ILjava/util/List;I)V

    goto/16 :goto_4

    .line 29
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->USER:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    if-ne p2, v1, :cond_3

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    .line 32
    const-class v4, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;

    invoke-interface {p3, v2, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_2
    new-instance p3, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;

    invoke-direct {p3, p2, v1, p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;-><init>(ILjava/util/List;I)V

    goto :goto_4

    .line 36
    :cond_3
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    if-ne p2, v1, :cond_5

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    .line 39
    const-class v4, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;

    invoke-interface {p3, v2, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 41
    :cond_4
    new-instance p3, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogsBlock;

    invoke-direct {p3, p2, v1, p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogsBlock;-><init>(ILjava/util/List;I)V

    goto :goto_4

    .line 43
    :cond_5
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    if-ne p2, v1, :cond_7

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    .line 46
    const-class v4, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;

    invoke-interface {p3, v2, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 48
    :cond_6
    new-instance p3, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;

    invoke-direct {p3, p2, v1, p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;-><init>(ILjava/util/List;I)V

    goto :goto_4

    .line 51
    :cond_7
    new-instance p3, Lcom/sportsvanced/modules/core/api/model/search/universal/UnknownBlock;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, v2, p1, v2}, Lcom/sportsvanced/modules/core/api/model/search/universal/UnknownBlock;-><init>(ILjava/util/List;I)V

    :goto_4
    return-object p3
.end method
