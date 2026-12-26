.class final synthetic Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$10;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "CommentsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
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

    const-class v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    const-string v4, "updateCommentRate"

    const-string v5, "updateCommentRate(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;)V"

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
    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$10;->invoke(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$_init_$updateCommentRate(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
