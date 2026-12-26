.class public interface abstract Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;
.super Ljava/lang/Object;
.source "TagCalendarViewModelDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getAppLink(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end method

.method public abstract getBookmakerCoefsTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;
.end method

.method public abstract getCategoryId()J
.end method

.method public abstract loadData(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;",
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
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadSecondSelectorItems(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
