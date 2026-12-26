.class public final Lcom/sportsvanced/modules/core/util/extensions/ResultKt;
.super Ljava/lang/Object;
.source "result.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nresult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 result.kt\ncom/sportsvanceds/core/util/extensions/ResultKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,8:1\n6#1:10\n1#2:9\n1#2:11\n*S KotlinDebug\n*F\n+ 1 result.kt\ncom/sportsvanceds/core/util/extensions/ResultKt\n*L\n8#1:10\n8#1:11\n*E\n"
.end annotation


# direct methods
.method public static final cancellable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-object p0
.end method
