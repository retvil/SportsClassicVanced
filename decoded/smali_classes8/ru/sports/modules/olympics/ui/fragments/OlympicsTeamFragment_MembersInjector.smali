.class public final Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OlympicsTeamFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment;Lru/sports/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment;->calendarDelegate:Lru/sports/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectTeamRepository(Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment;Lru/sports/modules/olympics/repository/OlympicsMedalsRepository;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment;->teamRepository:Lru/sports/modules/olympics/repository/OlympicsMedalsRepository;

    return-void
.end method
