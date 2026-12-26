.class public final Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;
.super Ljava/lang/Object;
.source "Http.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/http/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private body:Lcom/apollographql/apollo3/api/http/HttpBody;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final method:Lcom/apollographql/apollo3/api/http/HttpMethod;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->method:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 67
    iput-object p2, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->url:Ljava/lang/String;

    .line 70
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->headers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;)",
            "Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;"
        }
    .end annotation

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->headers:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final body(Lcom/apollographql/apollo3/api/http/HttpBody;)Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->body:Lcom/apollographql/apollo3/api/http/HttpBody;

    return-object p0
.end method

.method public final build()Lcom/apollographql/apollo3/api/http/HttpRequest;
    .locals 7

    .line 90
    new-instance v6, Lcom/apollographql/apollo3/api/http/HttpRequest;

    .line 91
    iget-object v1, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->method:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 92
    iget-object v2, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->url:Ljava/lang/String;

    .line 93
    iget-object v3, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->headers:Ljava/util/List;

    .line 94
    iget-object v4, p0, Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;->body:Lcom/apollographql/apollo3/api/http/HttpBody;

    const/4 v5, 0x0

    move-object v0, v6

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo3/api/http/HttpRequest;-><init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/api/http/HttpBody;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
