.class public final Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;
.super Ljava/lang/Object;
.source "RecommenderSendDataRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendData"
.end annotation


# instance fields
.field private domain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field private domainExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain_extra"
    .end annotation
.end field

.field private final interactions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interactions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;",
            ">;"
        }
    .end annotation
.end field

.field private platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private uidAuth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid_auth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainExtra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;->uid:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;->domain:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;->domainExtra:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;->platform:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;->uidAuth:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;->interactions:Ljava/util/List;

    return-void
.end method
