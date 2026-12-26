.class public final Lcom/sportsvanced/modules/core/initialization/InitializationStateKt;
.super Ljava/lang/Object;
.source "InitializationState.kt"


# direct methods
.method public static final isFinished(Lcom/sportsvanced/modules/core/initialization/InitializationState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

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
