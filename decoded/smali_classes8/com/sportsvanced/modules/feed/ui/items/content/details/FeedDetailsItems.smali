.class public final Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;
.super Ljava/lang/Object;
.source "FeedDetailsItems.kt"


# instance fields
.field private final relatedFeedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final tagItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedFeedItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;->tagItems:Ljava/util/List;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;->relatedFeedItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getRelatedFeedItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;->relatedFeedItems:Ljava/util/List;

    return-object v0
.end method

.method public final getTagItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;->tagItems:Ljava/util/List;

    return-object v0
.end method
