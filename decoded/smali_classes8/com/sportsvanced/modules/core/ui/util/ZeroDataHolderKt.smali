.class public final Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolderKt;
.super Ljava/lang/Object;
.source "ZeroDataHolder.kt"


# direct methods
.method public static final setExceptionData(Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 99
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    .line 100
    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 95
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    .line 96
    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_refresh:I

    .line 103
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(I)V

    .line 104
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 105
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    return-void
.end method
