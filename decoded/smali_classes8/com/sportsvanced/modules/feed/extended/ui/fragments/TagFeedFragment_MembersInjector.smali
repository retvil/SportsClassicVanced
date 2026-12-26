.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TagFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdWrapperFactory(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adWrapperFactory:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;

    return-void
.end method

.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectContentNavigator(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;",
            ">;)V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->contentNavigator:Ldagger/Lazy;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;

    return-void
.end method
