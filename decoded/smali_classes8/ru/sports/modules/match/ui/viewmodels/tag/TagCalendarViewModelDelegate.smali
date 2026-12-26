.class public interface abstract Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;
.super Ljava/lang/Object;
.source "TagCalendarViewModelDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getAppLink(Z)Lru/sports/modules/core/applinks/core/AppLink;
.end method

.method public abstract getBookmakerCoefsTarget()Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;
.end method

.method public abstract getCategoryId()J
.end method

.method public abstract loadData(Lru/sports/modules/core/ui/view/assist/Selector$Item;Lru/sports/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/view/assist/Selector$Item;",
            "Lru/sports/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadFirstSelectorItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lru/sports/modules/core/ui/view/assist/Selector$Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadSecondSelectorItems(Lru/sports/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lru/sports/modules/core/ui/view/assist/Selector$Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
