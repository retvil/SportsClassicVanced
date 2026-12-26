.class public final Lcom/apollographql/apollo3/api/ApolloResponse$Builder;
.super Ljava/lang/Object;
.source "ApolloResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/ApolloResponse;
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


# instance fields
.field private final data:Lcom/apollographql/apollo3/api/Operation$Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field private errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/Error;",
            ">;"
        }
    .end annotation
.end field

.field private executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

.field private extensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private isLast:Z

.field private final operation:Lcom/apollographql/apollo3/api/Operation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;"
        }
    .end annotation
.end field

.field private requestUuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo3/api/Operation$Data;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;",
            "Ljava/util/UUID;",
            "TD;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestUuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->operation:Lcom/apollographql/apollo3/api/Operation;

    .line 95
    iput-object p2, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->requestUuid:Ljava/util/UUID;

    .line 96
    iput-object p3, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->data:Lcom/apollographql/apollo3/api/Operation$Data;

    .line 98
    sget-object p1, Lcom/apollographql/apollo3/api/ExecutionContext;->Empty:Lcom/apollographql/apollo3/api/ExecutionContext;

    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-void
.end method


# virtual methods
.method public final addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/ExecutionContext;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloResponse$Builder<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "executionContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/ExecutionContext;->plus(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-object p0
.end method

.method public final build()Lcom/apollographql/apollo3/api/ApolloResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;"
        }
    .end annotation

    .line 126
    iget-object v2, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->operation:Lcom/apollographql/apollo3/api/Operation;

    .line 127
    iget-object v1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->requestUuid:Ljava/util/UUID;

    .line 128
    iget-object v3, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->data:Lcom/apollographql/apollo3/api/Operation$Data;

    .line 129
    iget-object v6, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    .line 130
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->extensions:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    move-object v5, v0

    .line 131
    iget-object v4, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->errors:Ljava/util/List;

    .line 132
    iget-boolean v7, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->isLast:Z

    .line 125
    new-instance v9, Lcom/apollographql/apollo3/api/ApolloResponse;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/apollographql/apollo3/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/Operation$Data;Ljava/util/List;Ljava/util/Map;Lcom/apollographql/apollo3/api/ExecutionContext;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final errors(Ljava/util/List;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/Error;",
            ">;)",
            "Lcom/apollographql/apollo3/api/ApolloResponse$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->errors:Ljava/util/List;

    return-object p0
.end method

.method public final extensions(Ljava/util/Map;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/apollographql/apollo3/api/ApolloResponse$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->extensions:Ljava/util/Map;

    return-object p0
.end method

.method public final isLast(Z)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/apollographql/apollo3/api/ApolloResponse$Builder<",
            "TD;>;"
        }
    .end annotation

    .line 120
    iput-boolean p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->isLast:Z

    return-object p0
.end method

.method public final requestUuid(Ljava/util/UUID;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloResponse$Builder<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "requestUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->requestUuid:Ljava/util/UUID;

    return-object p0
.end method
