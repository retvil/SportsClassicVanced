.class public interface abstract Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;
.super Ljava/lang/Object;
.source "PodcastsApi.kt"


# virtual methods
.method public abstract getPodcasts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/storage/img/configs/podcast-list.json"
    .end annotation
.end method
