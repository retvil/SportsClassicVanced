.class public interface abstract Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;
.super Ljava/lang/Object;
.source "StatisticsPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;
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
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMatchOfDay()Lru/sports/modules/match/legacy/api/model/MatchOfDay;
.end method

.method public abstract getType(I)Lru/sports/modules/match/legacy/entities/Tournament$Type;
.end method

.method public abstract toggleCalendarEvent(Lru/sports/modules/core/calendar/CalendarEvent;)V
.end method

.method public abstract toggleMatchSubscription(Lru/sports/modules/match/legacy/api/model/Match;)V
.end method
