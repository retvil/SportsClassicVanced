.class public final Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;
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
        "Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;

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

    new-instance v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;

    const-string v0, "checkDonationStatus"

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 59
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 60
    sget-object v1, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;

    invoke-direct {p1, v1}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;-><init>(Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p3, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$DonationQueries;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkDonationStatus"

    .line 76
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 77
    sget-object v0, Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/CheckDonationStatusQuery_ResponseAdapter$CheckDonationStatus;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    .line 78
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;->getCheckDonationStatus()Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    move-result-object p3

    .line 77
    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
