.class public final Lcom/sportsvanced/modules/core/api/model/TagsInfoResponse;
.super Ljava/lang/Object;
.source "TagsInfoResponse.kt"


# instance fields
.field private final tags:Ljava/util/LinkedHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/api/model/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getTags()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/api/model/TagInfo;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/TagsInfoResponse;->tags:Ljava/util/LinkedHashMap;

    return-object v0
.end method
