.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;
.super Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;
.source "NewRecommenderPagination.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field private final page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->requestId:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;Ljava/lang/String;IILjava/lang/Object;)Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->copy(Ljava/lang/String;I)Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;I)Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;
    .locals 1

    .line 0
    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    iget p1, p1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->requestId:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->page:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Data(requestId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
