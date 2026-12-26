.class public final Lcom/apollographql/apollo3/api/internal/ResponseParser;
.super Ljava/lang/Object;
.source "ResponseParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/internal/ResponseParser$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponseParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResponseParser.kt\ncom/apollographql/apollo3/api/internal/ResponseParser\n+ 2 Okio.kt\nokio/Okio__OkioKt\n+ 3 uuid.kt\ncom/benasher44/uuid/UuidKt\n*L\n1#1,146:1\n52#2,5:147\n57#2,13:153\n96#3:152\n*S KotlinDebug\n*F\n+ 1 ResponseParser.kt\ncom/apollographql/apollo3/api/internal/ResponseParser\n*L\n24#1:147,5\n24#1:153,13\n42#1:152\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/apollographql/apollo3/api/internal/ResponseParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/api/internal/ResponseParser;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/internal/ResponseParser;-><init>()V

    sput-object v0, Lcom/apollographql/apollo3/api/internal/ResponseParser;->INSTANCE:Lcom/apollographql/apollo3/api/internal/ResponseParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readError(Lcom/apollographql/apollo3/api/json/JsonReader;)Lcom/apollographql/apollo3/api/Error;
    .locals 9

    .line 75
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo3/api/json/JsonReader;

    const-string v0, ""

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    .line 76
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 77
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "message"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 78
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :sswitch_1
    const-string v8, "path"

    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 83
    :cond_1
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/internal/ResponseParser;->readPath(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :sswitch_2
    const-string v8, "locations"

    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/internal/ResponseParser;->readErrorLocations(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v8, "extensions"

    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Lcom/apollographql/apollo3/api/json/-JsonReaders;->readAny(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/util/Map;

    if-eqz v6, :cond_4

    check-cast v2, Ljava/util/Map;

    move-object v6, v2

    goto :goto_0

    :cond_4
    move-object v6, v1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v7, :cond_6

    .line 89
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    :cond_6
    invoke-static {p1}, Lcom/apollographql/apollo3/api/json/-JsonReaders;->readAny(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_7
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->endObject()Lcom/apollographql/apollo3/api/json/JsonReader;

    .line 96
    new-instance p1, Lcom/apollographql/apollo3/api/Error;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/apollographql/apollo3/api/Error;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bd993ec -> :sswitch_3
        -0x475ba8a2 -> :sswitch_2
        0x346425 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method

.method private final readErrorLocation(Lcom/apollographql/apollo3/api/json/JsonReader;)Lcom/apollographql/apollo3/api/Error$Location;
    .locals 4

    .line 134
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo3/api/json/JsonReader;

    const/4 v0, -0x1

    move v1, v0

    .line 135
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 136
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "line"

    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextInt()I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v3, "column"

    .line 138
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextInt()I

    move-result v1

    goto :goto_0

    .line 139
    :cond_1
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->skipValue()V

    goto :goto_0

    .line 142
    :cond_2
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->endObject()Lcom/apollographql/apollo3/api/json/JsonReader;

    .line 143
    new-instance p1, Lcom/apollographql/apollo3/api/Error$Location;

    invoke-direct {p1, v0, v1}, Lcom/apollographql/apollo3/api/Error$Location;-><init>(II)V

    return-object p1
.end method

.method private final readErrorLocations(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/json/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/Error$Location;",
            ">;"
        }
    .end annotation

    .line 118
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v0

    sget-object v1, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    if-ne v0, v1, :cond_0

    .line 119
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextNull()Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 121
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo3/api/json/JsonReader;

    .line 123
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 124
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/internal/ResponseParser;->readErrorLocation(Lcom/apollographql/apollo3/api/json/JsonReader;)Lcom/apollographql/apollo3/api/Error$Location;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_1
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->endArray()Lcom/apollographql/apollo3/api/json/JsonReader;

    return-object v0
.end method

.method private final readErrors(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/json/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/Error;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v0

    sget-object v1, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    if-ne v0, v1, :cond_0

    .line 55
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextNull()Ljava/lang/Void;

    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 59
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo3/api/json/JsonReader;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/internal/ResponseParser;->readError(Lcom/apollographql/apollo3/api/json/JsonReader;)Lcom/apollographql/apollo3/api/Error;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->endArray()Lcom/apollographql/apollo3/api/json/JsonReader;

    return-object v0
.end method

.method private final readPath(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/json/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 100
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v0

    sget-object v1, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    if-ne v0, v1, :cond_0

    .line 101
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextNull()Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 104
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo3/api/json/JsonReader;

    .line 106
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 107
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/apollographql/apollo3/api/internal/ResponseParser$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 109
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 112
    :cond_2
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->endArray()Lcom/apollographql/apollo3/api/json/JsonReader;

    return-object v0
.end method


# virtual methods
.method public final parse(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/apollographql/apollo3/api/ApolloResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/json/JsonReader;",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;",
            "Lcom/apollographql/apollo3/api/CustomScalarAdapters;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "jsonReader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo3/api/json/JsonReader;

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 30
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 32
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x6bd993ec

    if-eq v5, v6, :cond_4

    const v6, -0x4d2a9095

    if-eq v5, v6, :cond_2

    const v6, 0x2eefaa

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "data"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p2}, Lcom/apollographql/apollo3/api/Operation;->adapter()Lcom/apollographql/apollo3/api/Adapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Operation$Data;

    goto :goto_0

    :cond_2
    const-string v5, "errors"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 34
    :cond_3
    sget-object v2, Lcom/apollographql/apollo3/api/internal/ResponseParser;->INSTANCE:Lcom/apollographql/apollo3/api/internal/ResponseParser;

    invoke-direct {v2, p1}, Lcom/apollographql/apollo3/api/internal/ResponseParser;->readErrors(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v5, "extensions"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 36
    :goto_1
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->skipValue()V

    goto :goto_0

    .line 35
    :cond_5
    invoke-static {p1}, Lcom/apollographql/apollo3/api/json/-JsonReaders;->readAny(Lcom/apollographql/apollo3/api/json/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/util/Map;

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_0

    .line 40
    :cond_7
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->endObject()Lcom/apollographql/apollo3/api/json/JsonReader;

    .line 96
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    const-string v4, "randomUUID()"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v4, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    invoke-direct {v4, p2, p3, v1}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;-><init>(Lcom/apollographql/apollo3/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo3/api/Operation$Data;)V

    invoke-virtual {v4, v2}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->errors(Ljava/util/List;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p2

    .line 43
    invoke-virtual {p2, v3}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->extensions(Ljava/util/Map;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->build()Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v7, v0

    move-object v0, p2

    move-object p2, v7

    .line 62
    :goto_2
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    if-nez v0, :cond_8

    move-object v0, p1

    goto :goto_3

    .line 161
    :cond_8
    invoke-static {v0, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v0, :cond_9

    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2

    .line 164
    :cond_9
    throw v0
.end method
