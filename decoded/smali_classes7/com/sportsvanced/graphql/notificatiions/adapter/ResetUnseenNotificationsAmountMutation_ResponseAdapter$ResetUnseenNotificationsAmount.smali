.class public final Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;
.super Ljava/lang/Object;
.source "ResetUnseenNotificationsAmountMutation_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;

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

    new-instance v0, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;

    const-string v0, "status"

    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 61
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 62
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 67
    invoke-direct {p1, p2}, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;-><init>(Z)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 52
    check-cast p3, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/notificatiions/adapter/ResetUnseenNotificationsAmountMutation_ResponseAdapter$ResetUnseenNotificationsAmount;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    .line 77
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 78
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;->getStatus()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
