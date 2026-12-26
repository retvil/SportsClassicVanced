.class public final Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;
.super Ljava/lang/Object;
.source "HostChangeInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor$Companion;


# instance fields
.field private final helper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;->Companion:Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;->helper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method private final replaceBaseUrlIfNeed(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 5

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;->helper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->getMirror(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v2

    .line 32
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "OkHttp"

    filled-new-array {v4, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Host %s replaced with %s, new URL: %s"

    invoke-virtual {v3, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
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

    .line 19
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;->replaceBaseUrlIfNeed(Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
