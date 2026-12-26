.class public abstract Lru/sports/modules/feed/di/modules/FeedViewModelModule;
.super Ljava/lang/Object;
.source "FeedViewModelModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindBookmarksViewModel(Lru/sports/modules/feed/ui/viewmodels/BookmarksViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFeedContentTracker(Lru/sports/modules/feed/analytics/helper/FeedContentTracker;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFeedHistoryViewModel(Lru/sports/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
