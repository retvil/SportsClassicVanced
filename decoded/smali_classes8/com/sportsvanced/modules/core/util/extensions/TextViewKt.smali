.class public final Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;
.super Ljava/lang/Object;
.source "textView.kt"


# direct methods
.method public static synthetic $r8$lambda$v8S-BHooqOD1q-AaqYPuzMeApMw(Landroid/widget/TextView;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setAutoSizeText$lambda$0(Landroid/widget/TextView;III)V

    return-void
.end method

.method public static final setAutoSizeText(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    .locals 9

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setAutoSizeText$default(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    return-void
.end method

.method public static final setAutoSizeText(Landroid/widget/TextView;Ljava/lang/CharSequence;IIII)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0}, Landroidx/core/widget/TextViewCompat;->setAutoSizeTextTypeWithDefaults(Landroid/widget/TextView;I)V

    int-to-float p2, p2

    .line 25
    invoke-virtual {p0, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    new-instance p1, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3, p4, p5}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;III)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic setAutoSizeText$default(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p7, "getContext(...)"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p7, 0xc

    invoke-static {p7, p3}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->spToPx(ILandroid/content/Context;)I

    move-result p3

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v4, p2

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x1

    :cond_2
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setAutoSizeText(Landroid/widget/TextView;Ljava/lang/CharSequence;IIII)V

    return-void
.end method

.method private static final setAutoSizeText$lambda$0(Landroid/widget/TextView;III)V
    .locals 1

    const-string v0, "$this_setAutoSizeText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 31
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/core/widget/TextViewCompat;->setAutoSizeTextTypeUniformWithConfiguration(Landroid/widget/TextView;IIII)V

    return-void
.end method

.method public static final setTextFutureIfPossible(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;)V
    .locals 1

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 65
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/TextKt;->canUseTextFuture(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    invoke-static {p0}, Landroidx/core/widget/TextViewCompat;->getTextMetricsParams(Landroid/widget/TextView;)Landroidx/core/text/PrecomputedTextCompat$Params;

    move-result-object p2

    .line 67
    invoke-static {p1, p2, v0}, Landroidx/core/text/PrecomputedTextCompat;->getTextFuture(Ljava/lang/CharSequence;Landroidx/core/text/PrecomputedTextCompat$Params;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextFuture(Ljava/util/concurrent/Future;)V

    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextFuture(Ljava/util/concurrent/Future;)V

    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static synthetic setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 61
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;)V

    return-void
.end method
