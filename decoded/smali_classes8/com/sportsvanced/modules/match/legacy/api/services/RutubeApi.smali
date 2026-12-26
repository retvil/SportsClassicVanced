.class public interface abstract Lcom/sportsvanced/modules/match/legacy/api/services/RutubeApi;
.super Ljava/lang/Object;
.source "RutubeApi.kt"


# virtual methods
.method public abstract getThumbnailUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/RutubeVideo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "https://rutube.ru/api/oembed/?url=https://rutube.ru/tracks/{id}.html/&format=json"
    .end annotation
.end method
