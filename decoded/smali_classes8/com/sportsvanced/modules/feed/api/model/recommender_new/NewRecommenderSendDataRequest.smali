.class public final Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;
.super Ljava/lang/Object;
.source "NewRecommenderSendDataRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;,
        Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;
    }
.end annotation


# instance fields
.field private final action:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field private final content:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field private final domain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field private final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private final uidAuth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid_auth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;)V
    .locals 1

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;->domain:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;->platform:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;->uidAuth:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;->content:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;->action:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;

    return-void
.end method
