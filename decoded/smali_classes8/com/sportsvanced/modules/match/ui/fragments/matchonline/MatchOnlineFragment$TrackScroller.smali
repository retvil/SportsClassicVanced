.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;
.super Ljava/lang/Object;
.source "MatchOnlineFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TrackScroller"
.end annotation


# instance fields
.field private scrolled:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

.field private final trackedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 558
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 559
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->trackedEvents:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final track(Lkotlin/ranges/IntRange;)V
    .locals 4

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 564
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->scrolled:Z

    .line 566
    :cond_0
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    if-gt v0, p1, :cond_5

    .line 567
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getViewAdapter$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    return-void

    .line 568
    :cond_2
    instance-of v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;

    if-nez v2, :cond_3

    instance-of v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->trackedEvents:Ljava/util/Set;

    const-string v2, "MATCH_EVENTS"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->scrolled:Z

    if-eqz v1, :cond_4

    .line 569
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    const-string v3, "scroll"

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$trackMatchEventsView(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljava/lang/String;)V

    .line 570
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;->trackedEvents:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v0, p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
