.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;
.super Ljava/lang/Object;
.source "NewRecommenderFeedRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest$Filter;
    }
.end annotation


# instance fields
.field private final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field private final domain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field private final filters:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private final pagination:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagination"
    .end annotation
.end field

.field private final sort:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sort"
    .end annotation
.end field

.field private final top:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest$Filter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagination"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;->domain:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;->count:I

    .line 8
    iput p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;->top:I

    .line 9
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;->sort:Z

    .line 10
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;->pagination:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    .line 11
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;->filters:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZLcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    move v3, p2

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 10
    sget-object p5, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;->INSTANCE:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p6

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;-><init>(Ljava/lang/String;IIZLcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Ljava/util/List;)V

    return-void
.end method
