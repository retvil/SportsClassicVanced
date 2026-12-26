.class public final Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;
.super Ljava/lang/Object;
.source "CommentDataImpl_ResponseAdapter.kt"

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
        "Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;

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
    .locals 2

    new-instance v0, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;

    const-string v0, "amount"

    const-string v1, "status"

    .line 392
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 391
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 391
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 400
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 407
    new-instance p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 409
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 407
    invoke-direct {p1, v2, v3, v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;-><init>(DLcom/sportsvanced/graphql/type/OrderStatus;)V

    return-object p1

    .line 402
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object v1

    goto :goto_0

    .line 401
    :cond_1
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->DoubleAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 391
    check-cast p3, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$Donation;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    .line 418
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 419
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->DoubleAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->getAmount()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "status"

    .line 421
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 422
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/OrderStatus;)V

    return-void
.end method
