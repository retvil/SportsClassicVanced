.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OlympicsScheduleSubpageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;",
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;)V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarDelegate:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    return-void
.end method
