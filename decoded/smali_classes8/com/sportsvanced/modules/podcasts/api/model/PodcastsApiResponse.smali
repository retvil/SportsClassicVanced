.class public final Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;
.super Ljava/lang/Object;
.source "PodcastsApiResponse.kt"


# instance fields
.field private final by:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;",
            ">;"
        }
    .end annotation
.end field

.field private final ru:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ru"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;",
            ">;"
        }
    .end annotation
.end field

.field private final ua:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ua"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getBy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;->by:Ljava/util/List;

    return-object v0
.end method

.method public final getRu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;->ru:Ljava/util/List;

    return-object v0
.end method

.method public final getUa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;->ua:Ljava/util/List;

    return-object v0
.end method
