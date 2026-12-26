.class public interface abstract Lcom/sportsvanced/modules/feed/api/RecommenderApi;
.super Ljava/lang/Object;
.source "RecommenderApi.kt"


# virtual methods
.method public abstract sendRecommenderData(Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;",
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
