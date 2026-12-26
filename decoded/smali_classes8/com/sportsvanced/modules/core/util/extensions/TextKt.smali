.class public final Lcom/sportsvanced/modules/core/util/extensions/TextKt;
.super Ljava/lang/Object;
.source "text.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ntext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 text.kt\ncom/sportsvanceds/core/util/extensions/TextKt\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 3 spannable.kt\ncom/sportsvanceds/core/util/extensions/SpannableKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,42:1\n41#2,2:43\n74#2,4:50\n43#2:54\n54#3,5:45\n12271#4,2:55\n*S KotlinDebug\n*F\n+ 1 text.kt\ncom/sportsvanceds/core/util/extensions/TextKt\n*L\n24#1:43,2\n25#1:50,4\n24#1:54\n25#1:45,5\n41#1:55,2\n*E\n"
.end annotation


# direct methods
.method public static final varargs buildTextWithLinks(Landroid/content/Context;I[Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "links"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget v0, Lcom/sportsvanced/modules/core/R$color;->text_link:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 20
    sget v1, Lcom/sportsvanced/modules/core/R$color;->text_link_press:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 22
    array-length v2, p2

    new-array v3, v2, [Landroid/text/SpannedString;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 23
    aget-object v5, p2, v4

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 41
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 54
    new-instance v8, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v1, v9}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;-><init>(IIZ)V

    .line 56
    new-instance v9, Lcom/sportsvanced/modules/core/util/extensions/SpannableKt$touchable$span$1$1;

    invoke-direct {v9, v5}, Lcom/sportsvanced/modules/core/util/extensions/SpannableKt$touchable$span$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;->setOnTouchCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 74
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 26
    invoke-virtual {p0, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v9, 0x11

    invoke-virtual {v7, v8, v5, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 31
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/sportsvanced/modules/core/util/SpanFormatter;->format(Ljava/util/Locale;Ljava/lang/CharSequence;[Ljava/lang/Object;)Landroid/text/SpannedString;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final canUseTextFuture(Ljava/lang/CharSequence;)Z
    .locals 6

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 39
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    .line 40
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v0, v3, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getSpans(...)"

    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12271
    array-length v0, p0

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    .line 41
    instance-of v5, v4, Landroid/text/style/StrikethroughSpan;

    if-nez v5, :cond_1

    instance-of v5, v4, Landroid/text/style/UnderlineSpan;

    if-nez v5, :cond_1

    instance-of v4, v4, Landroid/text/style/MetricAffectingSpan;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method
