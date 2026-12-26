.class public final Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TagFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdWrapperFactory(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->adWrapperFactory:Lru/sports/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;

    return-void
.end method

.method public static injectCalendarDelegate(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->calendarDelegate:Lru/sports/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectContentNavigator(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/core/runners/content/ContentNavigator;",
            ">;)V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->contentNavigator:Ldagger/Lazy;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;Lru/sports/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->viewModelFactory:Lru/sports/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;

    return-void
.end method
