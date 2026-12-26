.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;
.super Ljava/lang/Object;
.source "TagFeedAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2;->invoke()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;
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

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCalendarIconClick(I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.calendar.CalendarEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->access$getOnCalendarIconClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onMatchClick(I)V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.BaseMatchItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->access$getOnMatchClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSubscribeButtonClick(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.teamfeed.FlagmanFeedMatchItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->access$getOnFlagmanFeedMatchSubscribeClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
