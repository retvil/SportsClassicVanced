.class public interface abstract Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;
.super Ljava/lang/Object;
.source "CalendarMatchHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract handleTap(J)V
.end method

.method public abstract loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract toggleCalendarEvent(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;I)V
.end method

.method public abstract toggleFavourite(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;I)V
.end method
