.class final synthetic Lru/sports/modules/comments/viewmodel/CommentsViewModel$10;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "CommentsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/viewmodel/CommentsViewModel;-><init>(Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/comments/repository/CommentsSourceFactory;Lru/sports/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lru/sports/modules/core/util/appreview/AppReviewManager;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/comments/analytics/CommentsTracker;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/analytics/AdsViewTracker;Lru/sports/modules/core/util/ToastManager;Lru/sports/modules/core/ui/delegates/RateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    const-string v4, "updateCommentRate"

    const-string v5, "updateCommentRate(Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;)V"

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 162
    check-cast p1, Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/comments/viewmodel/CommentsViewModel$10;->invoke(Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v0, p1, p2}, Lru/sports/modules/comments/viewmodel/CommentsViewModel;->access$_init_$updateCommentRate(Lru/sports/modules/comments/viewmodel/CommentsViewModel;Lru/sports/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
