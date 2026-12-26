.class public final Lcom/yandex/div/core/view2/divs/DivSightExtensionsKt;
.super Ljava/lang/Object;
.source "DivSightExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivSightExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivSightExtensions.kt\ncom/yandex/div/core/view2/divs/DivSightExtensionsKt\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,20:1\n14#2,4:21\n*S KotlinDebug\n*F\n+ 1 DivSightExtensions.kt\ncom/yandex/div/core/view2/divs/DivSightExtensionsKt\n*L\n15#1:21,4\n*E\n"
.end annotation


# direct methods
.method public static final getDuration(Lcom/yandex/div2/DivSightAction;)Lcom/yandex/div/json/expressions/Expression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivSightAction;",
            ")",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    instance-of v0, p0, Lcom/yandex/div2/DivVisibilityAction;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/div2/DivVisibilityAction;

    iget-object p0, p0, Lcom/yandex/div2/DivVisibilityAction;->visibilityDuration:Lcom/yandex/div/json/expressions/Expression;

    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivDisappearAction;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/div2/DivDisappearAction;

    iget-object p0, p0, Lcom/yandex/div2/DivDisappearAction;->disappearDuration:Lcom/yandex/div/json/expressions/Expression;

    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Trying to get duration field for unsupported DivSightAction class"

    .line 15
    invoke-static {p0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 16
    :cond_2
    sget-object p0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object p0

    :goto_0
    return-object p0
.end method
