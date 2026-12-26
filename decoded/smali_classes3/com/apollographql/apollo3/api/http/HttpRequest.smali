.class public final Lcom/apollographql/apollo3/api/http/HttpRequest;
.super Ljava/lang/Object;
.source "Http.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/http/HttpRequest$Builder;
    }
.end annotation


# instance fields
.field private final body:Lcom/apollographql/apollo3/api/http/HttpBody;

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
.method private constructor <init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/api/http/HttpBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/http/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;",
            "Lcom/apollographql/apollo3/api/http/HttpBody;",
            ")V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->method:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 51
    iput-object p2, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->url:Ljava/lang/String;

    .line 52
    iput-object p3, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->headers:Ljava/util/List;

    .line 53
    iput-object p4, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->body:Lcom/apollographql/apollo3/api/http/HttpBody;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/api/http/HttpBody;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apollographql/apollo3/api/http/HttpRequest;-><init>(Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/api/http/HttpBody;)V

    return-void
.end method


# virtual methods
.method public final getBody()Lcom/apollographql/apollo3/api/http/HttpBody;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->body:Lcom/apollographql/apollo3/api/http/HttpBody;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->headers:Ljava/util/List;

    return-object v0
.end method

.method public final getMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->method:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpRequest;->url:Ljava/lang/String;

    return-object v0
.end method
