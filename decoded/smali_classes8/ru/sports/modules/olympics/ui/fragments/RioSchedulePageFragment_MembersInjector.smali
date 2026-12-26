.class public final Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "RioSchedulePageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApi(Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;Lru/sports/modules/olympics/api/OlympicsApi;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;->api:Lru/sports/modules/olympics/api/OlympicsApi;

    return-void
.end method

.method public static injectCalendarRepository(Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;Lru/sports/modules/olympics/repository/CalendarRepository;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;->calendarRepository:Lru/sports/modules/olympics/repository/CalendarRepository;

    return-void
.end method
