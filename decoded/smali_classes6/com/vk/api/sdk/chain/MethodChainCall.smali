.class public Lcom/vk/api/sdk/chain/MethodChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "MethodChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/ChainCall<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

.field private defaultDeviceId:Ljava/lang/String;

.field private final defaultLang:Ljava/lang/String;

.field private final okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

.field private final parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;Ljava/lang/String;Ljava/lang/String;Lcom/vk/api/sdk/VKApiJSONResponseParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Lcom/vk/api/sdk/okhttp/OkHttpExecutor;",
            "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeviceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLang"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 42
    iput-object p2, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    .line 43
    iput-object p3, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 44
    iput-object p4, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultDeviceId:Ljava/lang/String;

    .line 45
    iput-object p5, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultLang:Ljava/lang/String;

    .line 46
    iput-object p6, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;

    return-void
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->hasCaptcha()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v1, "captcha_sid"

    .line 52
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    move-result-object v0

    const-string v1, "captcha_key"

    .line 53
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 54
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaAttempt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 55
    iget-object v1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v2, "captcha_attempt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaTimestamp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 58
    iget-object v2, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v3, "captcha_ts"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getUserConfirmed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 63
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v0, "confirm"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v0, "device_id"

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_3

    move-object p1, v1

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 68
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultDeviceId:Ljava/lang/String;

    .line 70
    :cond_4
    iget-object v2, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "getDefault()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 72
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v0, "lang"

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, p1

    .line 73
    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 74
    iget-object v1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultLang:Ljava/lang/String;

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 78
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->build()Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/chain/MethodChainCall;->runRequest(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;Ljava/lang/String;[I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;",
            "Ljava/lang/String;",
            "[I)TT;"
        }
    .end annotation

    const-string v0, "methodResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->getResponseBodyJson()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 93
    invoke-static {v0}, Lcom/vk/api/sdk/utils/ApiExtKt;->hasSimpleError(Lorg/json/JSONObject;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->getExecutorRequestAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/vk/api/sdk/utils/ApiExtKt;->toSimpleError(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object p1

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v0, p3}, Lcom/vk/api/sdk/utils/ApiExtKt;->hasExecuteError(Lorg/json/JSONObject;[I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, p2, p3}, Lcom/vk/api/sdk/utils/ApiExtKt;->toExecuteError(Lorg/json/JSONObject;Ljava/lang/String;[I)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    .line 98
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/vk/api/sdk/VKApiJSONResponseParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    return-object v2

    .line 99
    :cond_3
    throw p1

    .line 91
    :cond_4
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string p2, "Response returned null instead of valid string response"

    invoke-direct {p1, p2}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public runRequest(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;",
            ")TT;"
        }
    .end annotation

    const-string v0, "mc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->execute(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/vk/api/sdk/chain/MethodChainCall;->parseResult(Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;Ljava/lang/String;[I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
