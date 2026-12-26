.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;
.super Ljava/lang/Object;
.source "NewRecommenderSendDataRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation


# instance fields
.field private final extra:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;->name:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;->time:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;->extra:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;

    return-void
.end method
