.class public final Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;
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
        "Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;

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

    new-instance v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;

    const-string v0, "settings"

    const-string v1, "user"

    .line 83
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;->$stable:I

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 91
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    .line 98
    new-instance p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;-><init>(Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;)V

    return-object p1

    .line 93
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;

    invoke-static {v2, v4, v5, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    goto :goto_0

    .line 92
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Settings;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Settings;

    invoke-static {v1, v4, v5, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 82
    check-cast p3, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Current;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    .line 109
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 110
    sget-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Settings;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Settings;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->getSettings()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "user"

    .line 112
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 113
    sget-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$User;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->getUser()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
