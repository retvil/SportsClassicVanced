.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;
.super Ljava/lang/Object;
.source "NewNotificationsImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;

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

    new-instance v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;

    const-string v0, "subscriber"

    .line 380
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 378
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 387
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 388
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$Subscriber;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$Subscriber;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Subscriber;

    goto :goto_0

    .line 393
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    .line 394
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    invoke-direct {p1, v0}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;-><init>(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Subscriber;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 378
    check-cast p3, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$OnNotificationSubscriber;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriber"

    .line 403
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 404
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$Subscriber;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotificationsImpl_ResponseAdapter$Subscriber;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;->getSubscriber()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Subscriber;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
