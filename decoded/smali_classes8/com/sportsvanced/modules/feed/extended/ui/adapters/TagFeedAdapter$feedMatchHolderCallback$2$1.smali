.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;
.super Ljava/lang/Object;
.source "TagFeedAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2;->invoke()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCalendarIconClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->access$getOnCalendarIconClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onMatchClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->access$getOnMatchClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSubscribeIconClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->access$getOnFeedMatchSubscribeClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
