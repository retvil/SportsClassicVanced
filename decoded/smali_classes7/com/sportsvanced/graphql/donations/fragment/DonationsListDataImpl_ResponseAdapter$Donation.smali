.class public final Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;
.super Ljava/lang/Object;
.source "DonationsListDataImpl_ResponseAdapter.kt"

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
        "Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;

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
    .locals 7

    new-instance v0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;->INSTANCE:Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;

    const-string v1, "id"

    const-string v2, "user"

    const-string v3, "date"

    const-string v4, "amount"

    const-string v5, "status"

    const-string v6, "daysLeft"

    .line 66
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    .line 78
    :goto_0
    sget-object v6, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v6}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    const/4 v8, 0x3

    if-eq v6, v8, :cond_2

    const/4 v8, 0x4

    if-eq v6, v8, :cond_1

    const/4 v8, 0x5

    if-eq v6, v8, :cond_0

    .line 90
    new-instance p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;

    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    .line 95
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v1, p1

    move-wide v5, v8

    move v8, p2

    .line 90
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;Lj$/time/Instant;DLcom/sportsvanced/graphql/type/OrderStatus;I)V

    return-object p1

    .line 85
    :cond_0
    sget-object v5, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v5, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_0

    .line 84
    :cond_1
    sget-object v6, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;

    invoke-virtual {v6, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object v7

    goto :goto_0

    .line 83
    :cond_2
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->DoubleAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_0

    .line 81
    :cond_3
    sget-object v4, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->INSTANCE:Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lj$/time/Instant;

    move-result-object v4

    goto :goto_0

    .line 80
    :cond_4
    sget-object v3, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$User;->INSTANCE:Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$User;

    const/4 v6, 0x0

    invoke-static {v3, v6, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    goto :goto_0

    .line 79
    :cond_5
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p3, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$Donation;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 105
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 106
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "user"

    .line 108
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 109
    sget-object v0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$User;->INSTANCE:Lcom/sportsvanced/graphql/donations/fragment/DonationsListDataImpl_ResponseAdapter$User;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->getUser()Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "date"

    .line 111
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 112
    sget-object v0, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->INSTANCE:Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;

    .line 113
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->getDate()Lj$/time/Instant;

    move-result-object v1

    .line 112
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lj$/time/Instant;)V

    const-string v0, "amount"

    .line 115
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 116
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->DoubleAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->getAmount()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "status"

    .line 118
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 119
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/OrderStatus;)V

    const-string v0, "daysLeft"

    .line 121
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 122
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->getDaysLeft()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
