.class public Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;
.super Ljava/lang/Object;
.source "PersonalFeedInfo.java"


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private state:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->items:Ljava/util/List;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->state:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->items:Ljava/util/List;

    return-object v0
.end method

.method public getState()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->state:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    return-object v0
.end method
