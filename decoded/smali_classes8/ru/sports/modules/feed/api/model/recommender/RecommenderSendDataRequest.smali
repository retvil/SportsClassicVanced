.class public final Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest;
.super Ljava/lang/Object;
.source "RecommenderSendDataRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;,
        Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;
    }
.end annotation


# instance fields
.field private final sendData:Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "send_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;)V
    .locals 1

    const-string v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest;->sendData:Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;

    return-void
.end method
