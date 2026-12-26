.class public interface abstract Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;
.super Ljava/lang/Object;
.source "BookmakerBonusApi.kt"


# virtual methods
.method public abstract getBookmakerBonuses(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "country"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/stat/export/iphone/bookmaker_bonus.json"
    .end annotation
.end method
