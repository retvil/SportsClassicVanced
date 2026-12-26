.class public final Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;
.super Ljava/lang/Object;
.source "GetDonationsAvailabilityQuery_ResponseAdapter.kt"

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
        "Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;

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

    new-instance v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;

    const-string v0, "rate"

    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 154
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 155
    sget-object v1, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Rate;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Rate;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Rate;

    goto :goto_0

    .line 160
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    invoke-direct {p1, v1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;-><init>(Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Rate;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 146
    check-cast p3, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    .line 170
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 171
    sget-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Rate;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Rate;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;->getRate()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Rate;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
