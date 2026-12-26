.class public final Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;
.super Ljava/lang/Object;
.source "Http.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/http/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http.kt\ncom/apollographql/apollo3/api/http/HttpResponse$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation


# instance fields
.field private bodySource:Lokio/BufferedSource;

.field private bodyString:Lokio/ByteString;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final statusCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput p1, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->statusCode:I

    .line 138
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->headers:Ljava/util/List;

    return-void
.end method

.method private final getHasBody()Z
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->bodySource:Lokio/BufferedSource;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->bodyString:Lokio/ByteString;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public final addHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;)",
            "Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;"
        }
    .end annotation

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->headers:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final body(Lokio/BufferedSource;)Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;
    .locals 1

    const-string v0, "bodySource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->getHasBody()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 147
    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->bodySource:Lokio/BufferedSource;

    return-object p0

    .line 146
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "body() can only be called once"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final build()Lcom/apollographql/apollo3/api/http/HttpResponse;
    .locals 7

    .line 176
    new-instance v6, Lcom/apollographql/apollo3/api/http/HttpResponse;

    .line 177
    iget v1, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->statusCode:I

    .line 178
    iget-object v2, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->headers:Ljava/util/List;

    .line 179
    iget-object v3, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->bodySource:Lokio/BufferedSource;

    .line 180
    iget-object v4, p0, Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;->bodyString:Lokio/ByteString;

    const/4 v5, 0x0

    move-object v0, v6

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo3/api/http/HttpResponse;-><init>(ILjava/util/List;Lokio/BufferedSource;Lokio/ByteString;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
