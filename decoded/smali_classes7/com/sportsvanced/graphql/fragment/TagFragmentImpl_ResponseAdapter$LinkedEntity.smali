.class public final Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;
.super Ljava/lang/Object;
.source "TagFragmentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;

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

    new-instance v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;

    const-string v0, "__typename"

    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;
    .locals 11

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    .line 172
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 173
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    const-string v1, "team"

    .line 183
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 184
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 185
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTeam;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTeam;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTeam;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const-string v1, "person"

    .line 190
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-static {v1, v4, v2, v5, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 191
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 192
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnPerson;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnPerson;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnPerson;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    const-string v1, "stadium"

    .line 197
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-static {v1, v5, v2, v6, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 198
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 199
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnStadium;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnStadium;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnStadium;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    move-result-object v1

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    const-string v1, "tournament"

    .line 204
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-static {v1, v6, v2, v7, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 205
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 206
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTournament;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTournament;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTournament;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    move-result-object v1

    move-object v6, v1

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    const-string v1, "organization"

    .line 211
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v8

    invoke-static {v1, v7, v2, v8, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 212
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 213
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOrganization;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOrganization;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOrganization;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    move-result-object v1

    move-object v7, v1

    goto :goto_6

    :cond_6
    move-object v7, v0

    :goto_6
    const-string v1, "game"

    .line 218
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v9

    invoke-static {v1, v8, v2, v9, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 219
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 220
    sget-object v1, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnGame;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnGame;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnGame;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_7
    move-object v8, v0

    :goto_7
    const-string v1, "other"

    .line 225
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v9

    invoke-virtual {v9}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v10

    invoke-static {v1, v9, v2, v10, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 226
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 227
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOther;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOther;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOther;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    move-result-object v0

    :cond_8
    move-object v9, v0

    .line 231
    new-instance p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;)V

    return-object p1

    .line 178
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 164
    check-cast p3, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$LinkedEntity;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 248
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 249
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 251
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTeam()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 252
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTeam;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTeam;

    .line 253
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTeam()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    move-result-object v1

    .line 252
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTeam;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;)V

    .line 256
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 257
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnPerson;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnPerson;

    .line 258
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object v1

    .line 257
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnPerson;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;)V

    .line 261
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnStadium()Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 262
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnStadium;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnStadium;

    .line 263
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnStadium()Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    move-result-object v1

    .line 262
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnStadium;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;)V

    .line 266
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTournament()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 267
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTournament;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTournament;

    .line 268
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTournament()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    move-result-object v1

    .line 267
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnTournament;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;)V

    .line 271
    :cond_3
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnOrganization()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 272
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOrganization;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOrganization;

    .line 273
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnOrganization()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    move-result-object v1

    .line 272
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOrganization;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;)V

    .line 276
    :cond_4
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnGame()Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 277
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnGame;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnGame;

    .line 278
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnGame()Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    move-result-object v1

    .line 277
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnGame;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;)V

    .line 281
    :cond_5
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnOther()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 282
    sget-object v0, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOther;->INSTANCE:Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOther;

    .line 283
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnOther()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    move-result-object p3

    .line 282
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/fragment/TagFragmentImpl_ResponseAdapter$OnOther;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;)V

    :cond_6
    return-void
.end method
