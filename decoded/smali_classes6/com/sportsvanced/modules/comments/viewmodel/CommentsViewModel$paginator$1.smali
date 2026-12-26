.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $enableAds:Z

.field final synthetic $initialChildrenCount:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;IZ)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iput p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->$initialChildrenCount:I

    iput-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->$enableAds:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 107
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->invoke(Ljava/util/List;Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getSourceFactory$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    move-result-object v0

    .line 109
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v1

    .line 110
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object v2

    .line 111
    iget v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->$initialChildrenCount:I

    .line 113
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    move-object v4, p1

    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;->create(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getAdsDecoratorSourceFactory$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;

    move-result-object p2

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;->$enableAds:Z

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;->create(Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;Z)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;

    move-result-object p1

    return-object p1
.end method
