.class public final Lcom/sportsvanced/modules/core/api/model/OutcomeKt;
.super Ljava/lang/Object;
.source "Outcome.kt"


# direct methods
.method public static final getOrThrow(Lcom/sportsvanced/modules/core/api/model/Outcome;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/core/api/model/Outcome<",
            "+TR;+TE;>;)TR;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    instance-of v0, p0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    check-cast p0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;->getErrorData()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_1
    instance-of v0, p0, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;->getData()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
