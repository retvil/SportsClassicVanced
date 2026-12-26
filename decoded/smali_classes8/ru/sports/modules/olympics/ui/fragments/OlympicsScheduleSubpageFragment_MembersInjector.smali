.class public final Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OlympicsScheduleSubpageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;Lru/sports/modules/olympics/ui/delegate/OlympicsCalendarDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;",
            "Lru/sports/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "Lru/sports/modules/olympics/ui/items/ScheduleItem;",
            ">;)V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarDelegate:Lru/sports/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    return-void
.end method
