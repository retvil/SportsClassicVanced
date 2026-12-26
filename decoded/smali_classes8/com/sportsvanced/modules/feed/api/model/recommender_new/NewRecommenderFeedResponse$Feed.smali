.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;
.super Ljava/lang/Object;
.source "NewRecommenderFeedResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Feed"
.end annotation


# instance fields
.field private final commentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comments"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field private final rate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field private final section:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# virtual methods
.method public final getCommentCount()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->commentCount:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->rate:I

    return v0
.end method

.method public final getSection()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->url:Ljava/lang/String;

    return-object v0
.end method
