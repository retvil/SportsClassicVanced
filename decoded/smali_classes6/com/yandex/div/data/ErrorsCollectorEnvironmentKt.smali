.class public final Lcom/yandex/div/data/ErrorsCollectorEnvironmentKt;
.super Ljava/lang/Object;
.source "ErrorsCollectorEnvironment.kt"


# direct methods
.method public static final withErrorsCollector(Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/data/ErrorsCollectorEnvironment;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/yandex/div/data/ErrorsCollectorEnvironment;

    invoke-direct {v0, p0}, Lcom/yandex/div/data/ErrorsCollectorEnvironment;-><init>(Lcom/yandex/div/json/ParsingEnvironment;)V

    return-object v0
.end method
