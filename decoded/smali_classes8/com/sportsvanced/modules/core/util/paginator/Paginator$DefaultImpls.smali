.class public final Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;
.super Ljava/lang/Object;
.source "Paginator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/paginator/Paginator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaginator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Paginator.kt\ncom/sportsvanceds/core/util/paginator/Paginator$DefaultImpls\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation


# direct methods
.method public static error(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 6

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "throwable"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_3

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 58
    new-instance v2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    invoke-direct {v2, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->copy$default(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    goto :goto_2

    .line 60
    :cond_2
    new-instance v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->copy$default(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    :goto_2
    return-object p0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isError(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isLoaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLoading(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static load(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 6

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_4

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    :goto_2
    move-object v1, p0

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    goto :goto_3

    :cond_3
    sget-object p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    :goto_3
    move-object v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->copy$default(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    return-object p0

    .line 40
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static loaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 6

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p0

    instance-of p0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_3

    .line 50
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p2, :cond_2

    .line 51
    sget-object p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    if-eqz p0, :cond_2

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->copy$default(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    return-object p0

    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static refresh(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 6

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 65
    sget-object v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->copy$default(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    return-object p0
.end method

.method public static refreshError(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 6

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "throwable"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 69
    new-instance v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    invoke-direct {v3, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->copy$default(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    return-object p0
.end method
