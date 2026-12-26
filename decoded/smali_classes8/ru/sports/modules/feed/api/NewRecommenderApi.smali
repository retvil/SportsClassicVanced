.class public interface abstract Lru/sports/modules/feed/api/NewRecommenderApi;
.super Ljava/lang/Object;
.source "NewRecommenderApi.kt"


# virtual methods
.method public abstract getRecommenderFeed(Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/get/"
    .end annotation
.end method

.method public abstract sendRecommenderData(Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "uid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/send/"
    .end annotation
.end method
