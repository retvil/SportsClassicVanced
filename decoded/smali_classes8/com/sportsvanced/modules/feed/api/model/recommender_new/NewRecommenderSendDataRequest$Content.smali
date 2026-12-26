.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;
.super Ljava/lang/Object;
.source "NewRecommenderSendDataRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation


# instance fields
.field private final commentCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comments"
    .end annotation
.end field

.field private final creationTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctime"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field private final rate:Ljava/lang/Integer;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->type:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->image:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->title:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->section:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->commentCount:Ljava/lang/Integer;

    .line 20
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->rate:Ljava/lang/Integer;

    .line 21
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->creationTime:Ljava/lang/String;

    .line 23
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;->url:Ljava/lang/String;

    return-void
.end method
