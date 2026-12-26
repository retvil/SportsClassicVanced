.class public final Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CommentOptionsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectClipboardManager(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/content/ClipboardManager;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->clipboardManager:Landroid/content/ClipboardManager;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRateManager(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;Lru/sports/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->rateManager:Lru/sports/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel$Factory;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->viewModelFactory:Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel$Factory;

    return-void
.end method
