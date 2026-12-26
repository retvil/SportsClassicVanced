.class public final Lcom/sportsvanced/modules/core/initialization/InitializationManagerKt;
.super Ljava/lang/Object;
.source "InitializationManager.kt"


# direct methods
.method public static final by(Ljava/lang/Class;Ljava/lang/Object;)Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;*>;>;TParams;)",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair<",
            "TParams;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method
