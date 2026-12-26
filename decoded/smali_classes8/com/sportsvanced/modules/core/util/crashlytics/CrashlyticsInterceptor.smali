.class public final Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;
.super Ljava/lang/Object;
.source "CrashlyticsInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor$Companion;

.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private logResponseBody:Z

.field private previousRequest:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->Companion:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor$Companion;

    const-string v0, "UTF-8"

    .line 47
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->UTF8:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->logResponseBody:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;-><init>(Z)V

    return-void
.end method

.method private final logRequest(Lokhttp3/Request;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->previousRequest:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logPreviousRequest(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lokhttp3/Request;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCurrentRequest(Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->previousRequest:Ljava/lang/String;

    return-void
.end method

.method private final logResponse(Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    .line 39
    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->request(J)Z

    .line 40
    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p1

    .line 41
    sget-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 42
    invoke-virtual {p1}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logResponseBody(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->logRequest(Lokhttp3/Request;)V

    .line 22
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->logResponseBody:Z

    if-eqz v0, :cond_0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;->logResponse(Lokhttp3/Response;)V

    :cond_0
    return-object p1
.end method
