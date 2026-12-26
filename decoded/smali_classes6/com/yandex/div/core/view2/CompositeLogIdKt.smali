.class public final Lcom/yandex/div/core/view2/CompositeLogIdKt;
.super Ljava/lang/Object;
.source "CompositeLogId.kt"


# direct methods
.method public static final compositeLogIdOf(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivSightAction;)Lcom/yandex/div/core/view2/CompositeLogId;
    .locals 3

    const-string v0, "scope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getLogId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/div/DivDataTag;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/yandex/div/core/view2/CompositeLogId;

    const-string v2, "id"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0, p1}, Lcom/yandex/div/core/view2/CompositeLogId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
