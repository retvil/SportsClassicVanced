.class public final Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;
.super Ljava/lang/Object;
.source "GetDocumentUserNewsImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;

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

    new-instance v0, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;

    const-string v0, "__typename"

    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 131
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 139
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 140
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 146
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetPageInfoImpl_ResponseAdapter$GetPageInfo;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetPageInfoImpl_ResponseAdapter$GetPageInfo;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetPageInfoImpl_ResponseAdapter$GetPageInfo;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetPageInfo;

    move-result-object p1

    .line 149
    new-instance p2, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;

    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetPageInfo;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 131
    check-cast p3, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$PageInfo;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 160
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 161
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 163
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetPageInfoImpl_ResponseAdapter$GetPageInfo;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetPageInfoImpl_ResponseAdapter$GetPageInfo;

    .line 164
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;->getGetPageInfo()Lcom/sportsvanced/graphql/fragment/GetPageInfo;

    move-result-object p3

    .line 163
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/fragment/GetPageInfoImpl_ResponseAdapter$GetPageInfo;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetPageInfo;)V

    return-void
.end method
