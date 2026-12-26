.class public interface abstract Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;
.super Ljava/lang/Object;
.source "FantasyApi.kt"


# virtual methods
.method public abstract getFantasyLeagues(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/storage/img/configs/fantasy_apps_list.json"
    .end annotation
.end method
