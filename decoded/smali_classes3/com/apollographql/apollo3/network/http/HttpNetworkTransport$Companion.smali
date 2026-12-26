.class public final Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;
.super Ljava/lang/Object;
.source "HttpNetworkTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$wrapThrowableIfNeeded(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;Ljava/lang/Throwable;)Lcom/apollographql/apollo3/exception/ApolloException;
    .locals 0

    .line 235
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;->wrapThrowableIfNeeded(Ljava/lang/Throwable;)Lcom/apollographql/apollo3/exception/ApolloException;

    move-result-object p0

    return-object p0
.end method

.method private final wrapThrowableIfNeeded(Ljava/lang/Throwable;)Lcom/apollographql/apollo3/exception/ApolloException;
    .locals 2

    .line 237
    instance-of v0, p1, Lcom/apollographql/apollo3/exception/ApolloException;

    if-eqz v0, :cond_0

    .line 238
    check-cast p1, Lcom/apollographql/apollo3/exception/ApolloException;

    goto :goto_0

    .line 241
    :cond_0
    new-instance v0, Lcom/apollographql/apollo3/exception/ApolloParseException;

    const-string v1, "Failed to parse GraphQL http network response"

    invoke-direct {v0, v1, p1}, Lcom/apollographql/apollo3/exception/ApolloParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
