.class public interface abstract Lcom/sportsvanced/modules/feed/api/BanditApi;
.super Ljava/lang/Object;
.source "BanditApi.kt"


# virtual methods
.method public abstract sendData(Lcom/sportsvanced/modules/feed/api/model/bandit/BanditSendRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/sportsvanced/modules/feed/api/model/bandit/BanditSendRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/bandit/BanditSendRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/bandit/"
    .end annotation
.end method
