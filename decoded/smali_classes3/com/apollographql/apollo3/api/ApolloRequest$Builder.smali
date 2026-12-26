.class public final Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
.super Ljava/lang/Object;
.source "ApolloRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/ApolloRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo3/api/Operation$Data;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApolloRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApolloRequest.kt\ncom/apollographql/apollo3/api/ApolloRequest$Builder\n+ 2 uuid.kt\ncom/benasher44/uuid/UuidKt\n*L\n1#1,115:1\n96#2:116\n*S KotlinDebug\n*F\n+ 1 ApolloRequest.kt\ncom/apollographql/apollo3/api/ApolloRequest$Builder\n*L\n44#1:116\n*E\n"
.end annotation


# instance fields
.field private canBeBatched:Ljava/lang/Boolean;

.field private enableAutoPersistedQueries:Ljava/lang/Boolean;

.field private executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

.field private httpHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

.field private operation:Lcom/apollographql/apollo3/api/Operation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;"
        }
    .end annotation
.end field

.field private requestUuid:Ljava/util/UUID;

.field private sendApqExtensions:Ljava/lang/Boolean;

.field private sendDocument:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/api/Operation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->operation:Lcom/apollographql/apollo3/api/Operation;

    .line 96
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    const-string v0, "randomUUID()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->requestUuid:Ljava/util/UUID;

    .line 45
    sget-object p1, Lcom/apollographql/apollo3/api/ExecutionContext;->Empty:Lcom/apollographql/apollo3/api/ExecutionContext;

    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-void
.end method


# virtual methods
.method public addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/ExecutionContext;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "executionContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/ExecutionContext;->plus(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)V

    return-object p0
.end method

.method public addHttpHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getHttpHeaders()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/apollographql/apollo3/api/http/HttpHeader;

    invoke-direct {v1, p1, p2}, Lcom/apollographql/apollo3/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setHttpHeaders(Ljava/util/List;)V

    return-object p0
.end method

.method public final build()Lcom/apollographql/apollo3/api/ApolloRequest;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;"
        }
    .end annotation

    .line 101
    new-instance v11, Lcom/apollographql/apollo3/api/ApolloRequest;

    .line 102
    iget-object v1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->operation:Lcom/apollographql/apollo3/api/Operation;

    .line 103
    iget-object v2, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->requestUuid:Ljava/util/UUID;

    .line 104
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v3

    .line 105
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object v4

    .line 106
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getHttpHeaders()Ljava/util/List;

    move-result-object v5

    .line 107
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v6

    .line 108
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v7

    .line 109
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getEnableAutoPersistedQueries()Ljava/lang/Boolean;

    move-result-object v8

    .line 110
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->getCanBeBatched()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    move-object v0, v11

    .line 101
    invoke-direct/range {v0 .. v10}, Lcom/apollographql/apollo3/api/ApolloRequest;-><init>(Lcom/apollographql/apollo3/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo3/api/ExecutionContext;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public canBeBatched(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 84
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setCanBeBatched(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public enableAutoPersistedQueries(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 78
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setEnableAutoPersistedQueries(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final executionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/ExecutionContext;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "executionContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)V

    return-object p0
.end method

.method public getCanBeBatched()Ljava/lang/Boolean;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->canBeBatched:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-object v0
.end method

.method public getHttpHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpHeaders:Ljava/util/List;

    return-object v0
.end method

.method public getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-object v0
.end method

.method public getSendApqExtensions()Ljava/lang/Boolean;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendApqExtensions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSendDocument()Ljava/lang/Boolean;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendDocument:Ljava/lang/Boolean;

    return-object v0
.end method

.method public httpHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;)",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 56
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setHttpHeaders(Ljava/util/List;)V

    return-object p0
.end method

.method public httpMethod(Lcom/apollographql/apollo3/api/http/HttpMethod;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/http/HttpMethod;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 50
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setHttpMethod(Lcom/apollographql/apollo3/api/http/HttpMethod;)V

    return-object p0
.end method

.method public sendApqExtensions(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 66
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setSendApqExtensions(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public sendDocument(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloRequest$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 72
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->setSendDocument(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public setCanBeBatched(Ljava/lang/Boolean;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->canBeBatched:Ljava/lang/Boolean;

    return-void
.end method

.method public setEnableAutoPersistedQueries(Ljava/lang/Boolean;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    return-void
.end method

.method public setExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-void
.end method

.method public setHttpHeaders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;)V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpHeaders:Ljava/util/List;

    return-void
.end method

.method public setHttpMethod(Lcom/apollographql/apollo3/api/http/HttpMethod;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-void
.end method

.method public setSendApqExtensions(Ljava/lang/Boolean;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendApqExtensions:Ljava/lang/Boolean;

    return-void
.end method

.method public setSendDocument(Ljava/lang/Boolean;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendDocument:Ljava/lang/Boolean;

    return-void
.end method
