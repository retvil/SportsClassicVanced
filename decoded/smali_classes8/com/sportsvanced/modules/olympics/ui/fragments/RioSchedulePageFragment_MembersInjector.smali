.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "RioSchedulePageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApi(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;Lcom/sportsvanced/modules/olympics/api/OlympicsApi;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    return-void
.end method

.method public static injectCalendarRepository(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->calendarRepository:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    return-void
.end method
