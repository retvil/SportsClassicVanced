.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;
.super Ljava/lang/Object;
.source "NewRecommenderFeedResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;
    }
.end annotation


# instance fields
.field private final items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;",
            ">;"
        }
    .end annotation
.end field

.field private final pagination:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagination"
    .end annotation
.end field


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getPagination()Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;->pagination:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    return-object v0
.end method
