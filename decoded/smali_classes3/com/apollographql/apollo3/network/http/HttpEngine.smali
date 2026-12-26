.class public interface abstract Lcom/apollographql/apollo3/network/http/HttpEngine;
.super Ljava/lang/Object;
.source "HttpEngine.kt"


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract execute(Lcom/apollographql/apollo3/api/http/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/http/HttpRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/apollographql/apollo3/api/http/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
