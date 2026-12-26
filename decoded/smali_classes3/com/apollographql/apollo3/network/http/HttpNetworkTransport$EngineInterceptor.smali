.class public final Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;
.super Ljava/lang/Object;
.source "HttpNetworkTransport.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/http/HttpInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EngineInterceptor"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;->this$0:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 148
    invoke-static {p0}, Lcom/apollographql/apollo3/network/http/HttpInterceptor$DefaultImpls;->dispose(Lcom/apollographql/apollo3/network/http/HttpInterceptor;)V

    return-void
.end method

.method public intercept(Lcom/apollographql/apollo3/api/http/HttpRequest;Lcom/apollographql/apollo3/network/http/HttpInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/http/HttpRequest;",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptorChain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/apollographql/apollo3/api/http/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 150
    iget-object p2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;->this$0:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->getEngine()Lcom/apollographql/apollo3/network/http/HttpEngine;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Lcom/apollographql/apollo3/network/http/HttpEngine;->execute(Lcom/apollographql/apollo3/api/http/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
