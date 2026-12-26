.class public Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;
.super Ljava/lang/Object;
.source "PersonalFeedResponse.java"


# instance fields
.field private docs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;"
        }
    .end annotation
.end field

.field private last:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

.field private state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;",
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->state:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->docs:Ljava/util/List;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->last:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    return-void
.end method


# virtual methods
.method public getDocs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->docs:Ljava/util/List;

    return-object v0
.end method

.method public getLast()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->last:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->state:Ljava/lang/String;

    return-object v0
.end method
