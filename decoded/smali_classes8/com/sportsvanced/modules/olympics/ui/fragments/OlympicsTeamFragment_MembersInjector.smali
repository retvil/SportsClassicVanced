.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OlympicsTeamFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectTeamRepository(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->teamRepository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    return-void
.end method
