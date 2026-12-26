.class public interface abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;
.super Ljava/lang/Object;
.source "StatisticsPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract getItems(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;
.end method

.method public abstract getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
.end method

.method public abstract toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
.end method

.method public abstract toggleMatchSubscription(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
.end method
