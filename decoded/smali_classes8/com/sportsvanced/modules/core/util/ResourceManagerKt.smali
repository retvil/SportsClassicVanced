.class public final Lcom/sportsvanced/modules/core/util/ResourceManagerKt;
.super Ljava/lang/Object;
.source "ResourceManager.kt"


# direct methods
.method public static final getDefaultErrorAction(Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->action_retry:I

    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->action_refresh:I

    .line 63
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDefaultErrorTitle(Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->error_try_later:I

    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->error_no_connection:I

    .line 54
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
