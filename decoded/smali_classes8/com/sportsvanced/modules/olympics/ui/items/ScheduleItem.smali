.class public abstract Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ScheduleItem.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;


# instance fields
.field protected inCalendar:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInCalendar()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;->inCalendar:Z

    return v0
.end method

.method public final setInCalendar(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;->inCalendar:Z

    return-void
.end method
