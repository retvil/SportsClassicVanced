.class final Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;
.super Landroid/database/ContentObserver;
.source "CalendarDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CalendarObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;Landroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;->this$0:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    .line 186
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

    .line 192
    iget-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;->this$0:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->access$onCalendarChange(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 196
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;->onChange(Z)V

    return-void
.end method
