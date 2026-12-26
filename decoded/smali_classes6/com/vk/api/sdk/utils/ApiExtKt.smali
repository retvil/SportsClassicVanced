.class public final Lcom/vk/api/sdk/utils/ApiExtKt;
.super Ljava/lang/Object;
.source "ApiExt.kt"


# direct methods
.method public static final hasExecuteError(Lorg/json/JSONObject;[I)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/vk/api/sdk/internal/VKErrorUtils;->INSTANCE:Lcom/vk/api/sdk/internal/VKErrorUtils;

    invoke-virtual {v0, p0, p1}, Lcom/vk/api/sdk/internal/VKErrorUtils;->hasExecuteError(Lorg/json/JSONObject;[I)Z

    move-result p0

    return p0
.end method

.method public static final hasSimpleError(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/vk/api/sdk/internal/VKErrorUtils;->INSTANCE:Lcom/vk/api/sdk/internal/VKErrorUtils;

    invoke-virtual {v0, p0}, Lcom/vk/api/sdk/internal/VKErrorUtils;->hasSimpleError(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public static final toExecuteError(Lorg/json/JSONObject;Ljava/lang/String;[I)Lcom/vk/api/sdk/exceptions/VKApiException;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/vk/api/sdk/internal/VKErrorUtils;->INSTANCE:Lcom/vk/api/sdk/internal/VKErrorUtils;

    invoke-virtual {v0, p0, p1, p2}, Lcom/vk/api/sdk/internal/VKErrorUtils;->parseExecuteError(Lorg/json/JSONObject;Ljava/lang/String;[I)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object p0

    return-object p0
.end method

.method public static final toSimpleError(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/exceptions/VKApiException;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/vk/api/sdk/internal/VKErrorUtils;->INSTANCE:Lcom/vk/api/sdk/internal/VKErrorUtils;

    const-string v1, "error"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/vk/api/sdk/internal/VKErrorUtils;->parseSimpleError(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object p0

    return-object p0
.end method
