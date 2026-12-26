.class public final Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;
.super Ljava/lang/Object;
.source "DivActionTypedUtils.kt"


# direct methods
.method public static final evaluate(Lcom/yandex/div2/DivTypedValue;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expressionResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Integer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Integer;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Integer;->getValue()Lcom/yandex/div2/IntegerValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/IntegerValue;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Str;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Str;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Str;->getValue()Lcom/yandex/div2/StrValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/StrValue;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Bool;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Bool;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Bool;->getValue()Lcom/yandex/div2/BoolValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/BoolValue;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 22
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Color;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Color;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Color;->getValue()Lcom/yandex/div2/ColorValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/ColorValue;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 23
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Number;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Number;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Number;->getValue()Lcom/yandex/div2/NumberValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/NumberValue;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 24
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Url;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Url;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Url;->getValue()Lcom/yandex/div2/UrlValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/UrlValue;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 25
    :cond_5
    instance-of p1, p0, Lcom/yandex/div2/DivTypedValue$Array;

    if-eqz p1, :cond_6

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Array;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Array;->getValue()Lcom/yandex/div2/ArrayValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/ArrayValue;->value:Lorg/json/JSONArray;

    goto :goto_0

    .line 26
    :cond_6
    instance-of p1, p0, Lcom/yandex/div2/DivTypedValue$Dict;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/yandex/div2/DivTypedValue$Dict;

    invoke-virtual {p0}, Lcom/yandex/div2/DivTypedValue$Dict;->getValue()Lcom/yandex/div2/DictValue;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DictValue;->value:Lorg/json/JSONObject;

    :goto_0
    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getErrorCollectors()Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final openKeyboard(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
