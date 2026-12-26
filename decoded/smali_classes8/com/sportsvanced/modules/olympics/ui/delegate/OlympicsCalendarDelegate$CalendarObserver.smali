.class final Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;
.super Landroid/database/ContentObserver;
.source "OlympicsCalendarDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CalendarObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 274
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;->this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public onChange(Z)V
    .locals 0

    .line 280
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;->this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->access$onCalendarChange(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 284
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;->onChange(Z)V

    return-void
.end method
