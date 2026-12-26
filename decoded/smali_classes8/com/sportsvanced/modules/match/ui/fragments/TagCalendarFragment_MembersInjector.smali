.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TagCalendarFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectUrlOpenResolver(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;

    return-void
.end method
