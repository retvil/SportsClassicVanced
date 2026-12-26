.class public final Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;
.super Ljava/lang/Object;
.source "GraphQlLanguageInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor$Companion;


# instance fields
.field private final appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;->Companion:Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appLanguageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isMultiLangApp()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "/gql/graphql/"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguage()Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    .line 24
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v2, "Language"

    .line 26
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/Language;->getGraphQlLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
