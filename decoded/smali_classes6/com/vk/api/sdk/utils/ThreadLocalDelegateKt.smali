.class public final Lcom/vk/api/sdk/utils/ThreadLocalDelegateKt;
.super Ljava/lang/Object;
.source "ThreadLocalDelegate.kt"


# direct methods
.method public static final threadLocal(Lkotlin/jvm/functions/Function0;)Lcom/vk/api/sdk/utils/ThreadLocalDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/utils/ThreadLocalDelegate<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
