.class public final Lcom/apollographql/apollo3/api/ApolloRequest;
.super Ljava/lang/Object;
.source "ApolloRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/ApolloRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo3/api/Operation$Data;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final canBeBatched:Ljava/lang/Boolean;

.field private final enableAutoPersistedQueries:Ljava/lang/Boolean;

.field private final executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

.field private final httpHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

.field private final operation:Lcom/apollographql/apollo3/api/Operation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;"
        }
    .end annotation
.end field

.field private final requestUuid:Ljava/util/UUID;

.field private final sendApqExtensions:Ljava/lang/Boolean;

.field private final sendDocument:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>(Lcom/apollographql/apollo3/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo3/api/ExecutionContext;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;",
            "Ljava/util/UUID;",
            "Lcom/apollographql/apollo3/api/ExecutionContext;",
            "Lcom/apollographql/apollo3/api/http/HttpMethod;",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->operation:Lcom/apollographql/apollo3/api/Operation;

    .line 15
    iput-object p2, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 16
    iput-object p3, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    .line 17
    iput-object p4, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 18
    iput-object p5, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    .line 19
    iput-object p6, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->sendApqExtensions:Ljava/lang/Boolean;

    .line 20
    iput-object p7, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->sendDocument:Ljava/lang/Boolean;

    .line 21
    iput-object p8, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    .line 22
    iput-object p9, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->canBeBatched:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apollographql/apollo3/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo3/api/ExecutionContext;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/apollographql/apollo3/api/ApolloRequest;-><init>(Lcom/apollographql/apollo3/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo3/api/ExecutionContext;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public getCanBeBatched()Ljava/lang/Boolean;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->canBeBatched:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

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

    .line 18
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    return-object v0
.end method

.method public getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-object v0
.end method

.method public final getOperation()Lcom/apollographql/apollo3/api/Operation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->operation:Lcom/apollographql/apollo3/api/Operation;

    return-object v0
.end method

.method public final getRequestUuid()Ljava/util/UUID;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    return-object v0
.end method

.method public getSendApqExtensions()Ljava/lang/Boolean;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->sendApqExtensions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSendDocument()Ljava/lang/Boolean;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloRequest;->sendDocument:Ljava/lang/Boolean;

    return-object v0
.end method
