.class public final Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/viewmodel/CommentsViewModel;-><init>(Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/comments/repository/CommentsSourceFactory;Lru/sports/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lru/sports/modules/core/util/appreview/AppReviewManager;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/comments/analytics/CommentsTracker;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/analytics/AdsViewTracker;Lru/sports/modules/core/util/ToastManager;Lru/sports/modules/core/ui/delegates/RateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lru/sports/modules/comments/model/CommentsMode;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 CommentsViewModel.kt\nru/sports/modules/comments/viewmodel/CommentsViewModel\n*L\n1#1,73:1\n80#2,3:74\n*E\n"
.end annotation


# instance fields
.field final synthetic $commentsMode$inlined:Lru/sports/modules/comments/model/CommentsMode;

.field final synthetic $uiPreferences$inlined:Lru/sports/modules/core/user/UIPreferences;

.field final synthetic this$0:Lru/sports/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lru/sports/modules/comments/viewmodel/CommentsViewModel;Lru/sports/modules/comments/model/CommentsMode;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    iput-object p3, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$commentsMode$inlined:Lru/sports/modules/comments/model/CommentsMode;

    iput-object p4, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$uiPreferences$inlined:Lru/sports/modules/core/user/UIPreferences;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lru/sports/modules/comments/model/CommentsMode;",
            "Lru/sports/modules/comments/model/CommentsMode;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Lru/sports/modules/comments/model/CommentsMode;

    check-cast p2, Lru/sports/modules/comments/model/CommentsMode;

    .line 74
    iget-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    iget-object p2, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$commentsMode$inlined:Lru/sports/modules/comments/model/CommentsMode;

    invoke-virtual {p2}, Lru/sports/modules/comments/model/CommentsMode;->getTier()Lru/sports/modules/core/api/model/CommentTier;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$uiPreferences$inlined:Lru/sports/modules/core/user/UIPreferences;

    invoke-virtual {p2}, Lru/sports/modules/core/user/UIPreferences;->getCommentsTierMode()Lru/sports/modules/core/api/model/CommentTier;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lru/sports/modules/comments/viewmodel/CommentsViewModel;->access$setTier$p(Lru/sports/modules/comments/viewmodel/CommentsViewModel;Lru/sports/modules/core/api/model/CommentTier;)V

    .line 75
    iget-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {p1}, Lru/sports/modules/comments/viewmodel/CommentsViewModel;->access$getPaginator$p(Lru/sports/modules/comments/viewmodel/CommentsViewModel;)Lru/sports/modules/core/util/paginator/ManualPaginator;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/util/paginator/ManualPaginator;->reload()V

    return-void
.end method
