.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;
.super Ljava/lang/Object;
.source "MirrorsRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field private final api:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "api"
    .end annotation
.end field

.field private final customMirrors:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final recommender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommender"
    .end annotation
.end field


# virtual methods
.method public final getApi()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;->api:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomMirrors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;->customMirrors:Ljava/util/Map;

    return-object v0
.end method

.method public final getRecommender()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;->recommender:Ljava/lang/String;

    return-object v0
.end method
