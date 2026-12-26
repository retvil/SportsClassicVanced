.class public interface abstract Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;
.super Ljava/lang/Object;
.source "FactApi.kt"


# virtual methods
.method public abstract getRandom(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Fact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/stat/export/iphone/random_fact.json"
    .end annotation
.end method
