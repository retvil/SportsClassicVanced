.class public final Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;
.super Ljava/lang/Object;
.source "CheckDonationStatusQuery_ResponseAdapter.kt"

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
        "Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;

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

    new-instance v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;

    const-string v0, "status"

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 90
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 91
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object v0

    goto :goto_0

    .line 96
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    invoke-direct {p1, v0}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;-><init>(Lcom/sportsvanced/graphql/type/OrderStatus;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 82
    check-cast p3, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    .line 106
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 107
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/OrderStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/OrderStatus;)V

    return-void
.end method
