.class public interface abstract Lru/sports/modules/feed/api/RecommenderApi;
.super Ljava/lang/Object;
.source "RecommenderApi.kt"


# virtual methods
.method public abstract sendRecommenderData(Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/api/model/recommender/RecommenderSendDataRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/recommender/"
    .end annotation
.end method
