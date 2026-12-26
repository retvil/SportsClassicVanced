.class public final Lcom/apollographql/apollo3/api/http/HttpResponse;
.super Ljava/lang/Object;
.source "Http.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/http/HttpResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http.kt\ncom/apollographql/apollo3/api/http/HttpResponse\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation


# instance fields
.field private final bodySource:Lokio/BufferedSource;

.field private final bodyString:Lokio/ByteString;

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
.method private constructor <init>(ILjava/util/List;Lokio/BufferedSource;Lokio/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;",
            "Lokio/BufferedSource;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput p1, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->statusCode:I

    .line 109
    iput-object p2, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->headers:Ljava/util/List;

    .line 113
    iput-object p3, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->bodySource:Lokio/BufferedSource;

    .line 118
    iput-object p4, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->bodyString:Lokio/ByteString;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lokio/BufferedSource;Lokio/ByteString;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apollographql/apollo3/api/http/HttpResponse;-><init>(ILjava/util/List;Lokio/BufferedSource;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public final getBody()Lokio/BufferedSource;
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->bodySource:Lokio/BufferedSource;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->bodyString:Lokio/ByteString;

    if-eqz v0, :cond_0

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    invoke-virtual {v1, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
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

    .line 109
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->headers:Ljava/util/List;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/apollographql/apollo3/api/http/HttpResponse;->statusCode:I

    return v0
.end method
