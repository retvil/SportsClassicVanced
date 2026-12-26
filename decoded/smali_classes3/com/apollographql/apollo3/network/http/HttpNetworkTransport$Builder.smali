.class public final Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;
.super Ljava/lang/Object;
.source "HttpNetworkTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpNetworkTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpNetworkTransport.kt\ncom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n1#2:250\n*E\n"
.end annotation


# instance fields
.field private engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

.field private exposeErrorBody:Z

.field private httpRequestComposer:Lcom/apollographql/apollo3/api/http/HttpRequestComposer;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private serverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->interceptors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;
    .locals 8

    .line 220
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->httpRequestComposer:Lcom/apollographql/apollo3/api/http/HttpRequestComposer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->serverUrl:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_6

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 224
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->serverUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;

    invoke-direct {v3, v0}, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    .line 223
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No HttpRequestComposer found. Use \'httpRequestComposer\' or \'serverUrl\'"

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    move-object v3, v0

    .line 226
    new-instance v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;

    .line 228
    iget-object v4, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    if-nez v4, :cond_5

    new-instance v4, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v1, v2}, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    :cond_5
    iget-object v5, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->interceptors:Ljava/util/List;

    .line 230
    iget-boolean v6, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->exposeErrorBody:Z

    const/4 v7, 0x0

    move-object v2, v0

    .line 226
    invoke-direct/range {v2 .. v7}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;-><init>(Lcom/apollographql/apollo3/api/http/HttpRequestComposer;Lcom/apollographql/apollo3/network/http/HttpEngine;Ljava/util/List;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 220
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "It is an error to set both \'httpRequestComposer\' and \'serverUrl\'"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final exposeErrorBody(Z)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;
    .locals 0

    .line 199
    iput-boolean p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->exposeErrorBody:Z

    return-object p0
.end method

.method public final httpEngine(Lcom/apollographql/apollo3/network/http/HttpEngine;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;
    .locals 1

    const-string v0, "httpEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    return-object p0
.end method

.method public final interceptors(Ljava/util/List;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;)",
            "Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;"
        }
    .end annotation

    const-string v0, "interceptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 212
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->interceptors:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final serverUrl(Ljava/lang/String;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;
    .locals 1

    const-string v0, "serverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->serverUrl:Ljava/lang/String;

    return-object p0
.end method
