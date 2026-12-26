.class public final Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;
.super Ljava/lang/Object;
.source "HttpInterceptor.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/http/HttpInterceptorChain;


# instance fields
.field private final index:I

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "interceptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->interceptors:Ljava/util/List;

    .line 17
    iput p2, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->index:I

    return-void
.end method


# virtual methods
.method public proceed(Lcom/apollographql/apollo3/api/http/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 21
    iget v0, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->index:I

    iget-object v1, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->interceptors:Ljava/util/List;

    iget v1, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/network/http/HttpInterceptor;

    .line 24
    new-instance v1, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;

    .line 25
    iget-object v3, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->interceptors:Ljava/util/List;

    .line 26
    iget v4, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;->index:I

    add-int/2addr v4, v2

    .line 24
    invoke-direct {v1, v3, v4}, Lcom/apollographql/apollo3/network/http/DefaultHttpInterceptorChain;-><init>(Ljava/util/List;I)V

    .line 22
    invoke-interface {v0, p1, v1, p2}, Lcom/apollographql/apollo3/network/http/HttpInterceptor;->intercept(Lcom/apollographql/apollo3/api/http/HttpRequest;Lcom/apollographql/apollo3/network/http/HttpInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
