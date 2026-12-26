.class public Lcom/sportsvanced/modules/core/api/util/GsonBuilderFactory;
.super Ljava/lang/Object;
.source "GsonBuilderFactory.java"


# static fields
.field private static booleanDeserializer:Lcom/sportsvanced/modules/core/api/util/BooleanDeserializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/api/util/BooleanDeserializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/util/BooleanDeserializer;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/GsonBuilderFactory;->booleanDeserializer:Lcom/sportsvanced/modules/core/api/util/BooleanDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;)Lcom/google/gson/Gson;
    .locals 6

    .line 24
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setFieldNamingPolicy(Lcom/google/gson/FieldNamingPolicy;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/sportsvanced/modules/core/api/util/GsonBuilderFactory;->booleanDeserializer:Lcom/sportsvanced/modules/core/api/util/BooleanDeserializer;

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/sportsvanced/modules/core/api/util/GsonBuilderFactory;->booleanDeserializer:Lcom/sportsvanced/modules/core/api/util/BooleanDeserializer;

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;->getDeserializers(Lcom/google/gson/Gson;)Ljava/util/Map;

    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;->getSerializers(Lcom/google/gson/Gson;)Ljava/util/Map;

    move-result-object v2

    .line 31
    invoke-interface {p0}, Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;->getTypeAdapterFactories()Ljava/util/List;

    move-result-object p0

    .line 33
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    .line 34
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/gson/ExclusionStrategy;

    .line 45
    new-instance v1, Lcom/sportsvanced/modules/core/api/util/GsonBuilderFactory$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/api/util/GsonBuilderFactory$1;-><init>()V

    const/4 v2, 0x0

    aput-object v1, p0, v2

    invoke-virtual {v0, p0}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    .line 60
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method
