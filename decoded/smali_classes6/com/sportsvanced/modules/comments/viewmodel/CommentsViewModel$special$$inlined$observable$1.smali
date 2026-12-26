.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/sportsvanced/modules/comments/model/CommentsMode;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 CommentsViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsViewModel\n*L\n1#1,73:1\n80#2,3:74\n*E\n"
.end annotation


# instance fields
.field final synthetic $commentsMode$inlined:Lcom/sportsvanced/modules/comments/model/CommentsMode;

.field final synthetic $uiPreferences$inlined:Lcom/sportsvanced/modules/core/user/UIPreferences;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/model/CommentsMode;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$commentsMode$inlined:Lcom/sportsvanced/modules/comments/model/CommentsMode;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$uiPreferences$inlined:Lcom/sportsvanced/modules/core/user/UIPreferences;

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
            "Lcom/sportsvanced/modules/comments/model/CommentsMode;",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Lcom/sportsvanced/modules/comments/model/CommentsMode;

    check-cast p2, Lcom/sportsvanced/modules/comments/model/CommentsMode;

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$commentsMode$inlined:Lcom/sportsvanced/modules/comments/model/CommentsMode;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/model/CommentsMode;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->$uiPreferences$inlined:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$setTier$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/api/model/CommentTier;)V

    .line 75
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->reload()V

    return-void
.end method
