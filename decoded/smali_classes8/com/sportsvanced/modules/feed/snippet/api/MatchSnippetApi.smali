.class public interface abstract Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;
.super Ljava/lang/Object;
.source "MatchSnippetApi.kt"


# virtual methods
.method public abstract getMatchSnippet(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/stat/export/iphone/match_snippet.json"
    .end annotation
.end method
