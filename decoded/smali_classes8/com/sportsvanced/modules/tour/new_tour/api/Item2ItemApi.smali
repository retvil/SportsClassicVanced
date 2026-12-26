.class public interface abstract Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;
.super Ljava/lang/Object;
.source "Item2ItemApi.kt"


# virtual methods
.method public abstract getMoreTags(Ljava/lang/String;Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "version"
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/item2item/{version}/"
    .end annotation
.end method
