.class public final Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;
.super Ljava/lang/Object;
.source "RecommenderSendDataRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interaction"
.end annotation


# instance fields
.field private final action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field private final contentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_id"
    .end annotation
.end field

.field private final contentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_type"
    .end annotation
.end field

.field private final extra:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field private final time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;)V
    .locals 1

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;->contentId:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;->contentType:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;->action:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;->time:Ljava/lang/String;

    .line 23
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;->extra:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;

    return-void
.end method
