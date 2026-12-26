.class public interface abstract Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;
.super Ljava/lang/Object;
.source "IGsonTypeAdepters.java"


# virtual methods
.method public abstract getDeserializers(Lcom/google/gson/Gson;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract getSerializers(Lcom/google/gson/Gson;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract getTypeAdapterFactories()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/TypeAdapterFactory;",
            ">;"
        }
    .end annotation
.end method
