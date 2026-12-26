.class public interface abstract Lcom/apollographql/apollo3/network/ws/WebSocketConnection;
.super Ljava/lang/Object;
.source "WebSocketEngine.kt"


# virtual methods
.method public abstract close()V
.end method

.method public abstract receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract send(Ljava/lang/String;)V
.end method

.method public abstract send(Lokio/ByteString;)V
.end method
