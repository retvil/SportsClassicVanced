.class public final Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;
.super Ljava/lang/Object;
.source "DefaultHttpRequestComposer.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/http/HttpRequestComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;,
        Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;


# instance fields
.field private final serverUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;->Companion:Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "serverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;->serverUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compose(Lcom/apollographql/apollo3/api/ApolloRequest;)Lcom/apollographql/apollo3/api/http/HttpRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;)",
            "Lcom/apollographql/apollo3/api/http/HttpRequest;"
        }
    .end annotation

    const-string v0, "apolloRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getOperation()Lcom/apollographql/apollo3/api/Operation;

    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v0

    sget-object v1, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo3/api/CustomScalarAdapters$Key;

    invoke-interface {v0, v1}, Lcom/apollographql/apollo3/api/ExecutionContext;->get(Lcom/apollographql/apollo3/api/ExecutionContext$Key;)Lcom/apollographql/apollo3/api/ExecutionContext$Element;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    if-nez v0, :cond_0

    sget-object v0, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->Empty:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    :cond_0
    move-object v4, v0

    .line 40
    new-instance v0, Lcom/apollographql/apollo3/api/http/HttpHeader;

    invoke-interface {v3}, Lcom/apollographql/apollo3/api/Operation;->id()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-APOLLO-OPERATION-ID"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v1, Lcom/apollographql/apollo3/api/http/HttpHeader;

    const-string v2, "X-APOLLO-OPERATION-NAME"

    invoke-interface {v3}, Lcom/apollographql/apollo3/api/Operation;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Lcom/apollographql/apollo3/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance v2, Lcom/apollographql/apollo3/api/http/HttpHeader;

    const-string v5, "Accept"

    const-string v6, "multipart/mixed; deferSpec=20220824, application/json"

    invoke-direct {v2, v5, v6}, Lcom/apollographql/apollo3/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/apollographql/apollo3/api/http/HttpHeader;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 43
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getHttpHeaders()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move v5, v1

    .line 46
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v2

    .line 48
    :goto_2
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/apollographql/apollo3/api/http/HttpMethod;->Post:Lcom/apollographql/apollo3/api/http/HttpMethod;

    :cond_4
    sget-object v1, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_7

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    if-eqz v6, :cond_5

    .line 57
    invoke-interface {v3}, Lcom/apollographql/apollo3/api/Operation;->document()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 58
    :goto_3
    new-instance v1, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;

    .line 59
    sget-object v2, Lcom/apollographql/apollo3/api/http/HttpMethod;->Post:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 60
    iget-object v6, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;->serverUrl:Ljava/lang/String;

    .line 58
    invoke-direct {v1, v2, v6}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;-><init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->addHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;

    move-result-object v0

    .line 62
    sget-object v1, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;->Companion:Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;

    invoke-virtual {v1, v3, v4, v5, p1}, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;->buildPostBody(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;ZLjava/lang/String;)Lcom/apollographql/apollo3/api/http/HttpBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->body(Lcom/apollographql/apollo3/api/http/HttpBody;)Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->build()Lcom/apollographql/apollo3/api/http/HttpRequest;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 50
    :cond_7
    new-instance p1, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;

    .line 51
    sget-object v7, Lcom/apollographql/apollo3/api/http/HttpMethod;->Get:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 52
    sget-object v1, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;->Companion:Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer;->serverUrl:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;->access$buildGetUrl(Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;Ljava/lang/String;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {p1, v7, v1}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;-><init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->addHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->build()Lcom/apollographql/apollo3/api/http/HttpRequest;

    move-result-object p1

    :goto_4
    return-object p1
.end method
