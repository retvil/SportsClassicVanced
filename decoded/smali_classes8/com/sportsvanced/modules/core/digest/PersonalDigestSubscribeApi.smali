.class public interface abstract Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;
.super Ljava/lang/Object;
.source "PersonalDigestSubscribeApi.kt"


# virtual methods
.method public abstract subscribe(Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/personal_digest/subscribe/"
    .end annotation
.end method

.method public abstract unsubscribe(Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/personal_digest/unsubscribe/"
    .end annotation
.end method
