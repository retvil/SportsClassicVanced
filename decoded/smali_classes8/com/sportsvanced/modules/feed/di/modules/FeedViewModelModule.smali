.class public abstract Lcom/sportsvanced/modules/feed/di/modules/FeedViewModelModule;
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
.method public abstract bindBookmarksViewModel(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFeedContentTracker(Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFeedHistoryViewModel(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
