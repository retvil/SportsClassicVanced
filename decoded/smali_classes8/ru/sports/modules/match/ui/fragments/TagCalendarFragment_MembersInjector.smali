.class public final Lru/sports/modules/match/ui/fragments/TagCalendarFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TagCalendarFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/TagCalendarFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lru/sports/modules/match/ui/fragments/TagCalendarFragment;Lru/sports/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCalendarFragment;->calendarDelegate:Lru/sports/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/TagCalendarFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCalendarFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectUrlOpenResolver(Lru/sports/modules/match/ui/fragments/TagCalendarFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCalendarFragment;->urlOpenResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/TagCalendarFragment;Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCalendarFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;

    return-void
.end method
