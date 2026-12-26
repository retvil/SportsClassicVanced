.class final Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PersonalFeedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lru/sports/modules/statuses/api/model/Status;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 146
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lru/sports/modules/statuses/api/model/Status;

    invoke-virtual {p0, v0, v1, p2}, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;->invoke(JLru/sports/modules/statuses/api/model/Status;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLru/sports/modules/statuses/api/model/Status;)V
    .locals 6

    .line 147
    iget-object p3, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-virtual {p3}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-static {p1, p2}, Lru/sports/modules/statuses/analytics/StatusEvents;->Share(J)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-static {p1}, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->access$getAppLink$p(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
