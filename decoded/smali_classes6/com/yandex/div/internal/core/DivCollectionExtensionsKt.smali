.class public final Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;
.super Ljava/lang/Object;
.source "DivCollectionExtensions.kt"


# direct methods
.method public static final buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivContainer;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/yandex/div2/DivContainer;->items:Ljava/util/List;

    return-object p0
.end method
