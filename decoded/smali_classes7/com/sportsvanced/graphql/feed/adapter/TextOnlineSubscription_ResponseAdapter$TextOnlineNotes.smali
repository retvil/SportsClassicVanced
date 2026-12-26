.class public final Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;
.super Ljava/lang/Object;
.source "TextOnlineSubscription_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;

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
    .locals 3

    new-instance v0, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;->INSTANCE:Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;

    const-string v0, "note"

    const-string v1, "noteID"

    const-string v2, "action"

    .line 53
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;->RESPONSE_NAMES:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 62
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    .line 70
    new-instance p1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    invoke-direct {p1, v0, v1, v2}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;-><init>(Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;Ljava/lang/String;)V

    return-object p1

    .line 65
    :cond_0
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$Note;->INSTANCE:Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$Note;

    invoke-static {v1, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/TextOnlineNoteAction_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/TextOnlineNoteAction_ResponseAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/TextOnlineNoteAction_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 52
    check-cast p3, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$TextOnlineNotes;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    .line 82
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 83
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/TextOnlineNoteAction_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/TextOnlineNoteAction_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->getAction()Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/TextOnlineNoteAction_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;)V

    const-string v0, "note"

    .line 85
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 86
    sget-object v0, Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$Note;->INSTANCE:Lcom/sportsvanced/graphql/feed/adapter/TextOnlineSubscription_ResponseAdapter$Note;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->getNote()Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "noteID"

    .line 88
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 89
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->getNoteID()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
