.class public final Lcom/yandex/div/core/view2/divs/DivSelectBinder;
.super Ljava/lang/Object;
.source "DivSelectBinder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivSelectBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivSelectBinder.kt\ncom/yandex/div/core/view2/divs/DivSelectBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n1864#2,2:182\n1866#2:185\n1#3:184\n*S KotlinDebug\n*F\n+ 1 DivSelectBinder.kt\ncom/yandex/div/core/view2/divs/DivSelectBinder\n*L\n69#1:182,2\n69#1:185\n*E\n"
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

.field private final typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

.field private final variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 22
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;

    .line 23
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    return-void
.end method

.method public static final synthetic access$applyTypeface(Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->applyTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method private final applyOptions(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    .line 52
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/yandex/div/core/view2/animations/UtilsKt;->getDEFAULT_CLICK_ANIMATION()Lcom/yandex/div2/DivAnimation;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, p3, v1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->setAnimatedTouchListener(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/core/view2/DivGestureListener;)V

    .line 56
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->createObservedItemList(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p3

    .line 58
    invoke-virtual {p1, p3}, Lcom/yandex/div/internal/widget/SelectView;->setItems(Ljava/util/List;)V

    .line 60
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivSelectBinder$applyOptions$1;

    invoke-direct {v1, p1, p3, p2, v0}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$applyOptions$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Ljava/util/List;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p1, v1}, Lcom/yandex/div/internal/widget/SelectView;->setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final applyTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 141
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->fontFamily:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 142
    :goto_0
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div2/DivFontWeight;

    .line 140
    invoke-virtual {v0, v1, p2}, Lcom/yandex/div/core/view2/DivTypefaceResolver;->getTypeface$div_release(Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final createObservedItemList(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;",
            "Lcom/yandex/div2/DivSelect;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->options:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/yandex/div2/DivSelect$Option;

    .line 70
    iget-object v4, v2, Lcom/yandex/div2/DivSelect$Option;->text:Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/yandex/div2/DivSelect$Option;->value:Lcom/yandex/div/json/expressions/Expression;

    .line 72
    :cond_1
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;

    invoke-direct {v2, v0, v1, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;-><init>(Ljava/util/List;ILcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    invoke-virtual {v4, p3, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move v1, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final observeFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 120
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeFontSize$callback$1;

    invoke-direct {v0, p2, p3, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeFontSize$callback$1;-><init>(Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 127
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 128
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->letterSpacing:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 129
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeHintColor(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 176
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->hintColor:Lcom/yandex/div/json/expressions/Expression;

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeHintColor$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeHintColor$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeHintText(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 168
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->hintText:Lcom/yandex/div/json/expressions/Expression;

    if-nez p2, :cond_0

    return-void

    .line 170
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeHintText$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeHintText$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeLineHeight(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 153
    iget-object v0, p2, Lcom/yandex/div2/DivSelect;->lineHeight:Lcom/yandex/div/json/expressions/Expression;

    if-nez v0, :cond_0

    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div2/DivSizeUnit;

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyLineHeight(Landroid/widget/TextView;Ljava/lang/Long;Lcom/yandex/div2/DivSizeUnit;)V

    return-void

    .line 155
    :cond_0
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeLineHeight$callback$1;

    invoke-direct {v1, v0, p3, p2, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeLineHeight$callback$1;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 163
    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 164
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeTextColor(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 147
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->textColor:Lcom/yandex/div/json/expressions/Expression;

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTextColor$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTextColor$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 133
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->applyTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 134
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 135
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->fontFamily:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 136
    :cond_0
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeVariable(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 4

    .line 84
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;

    .line 88
    iget-object v2, p2, Lcom/yandex/div2/DivSelect;->valueVariable:Ljava/lang/String;

    .line 89
    new-instance v3, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeVariable$subscription$1;

    invoke-direct {v3, p2, p1, p4, v0}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeVariable$subscription$1;-><init>(Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 86
    invoke-virtual {v1, p3, v2, v3}, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->bindVariable(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->getDiv()Lcom/yandex/div2/DivSelect;

    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v3

    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v3, p1, p2, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    const/4 v0, 0x5

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->applyOptions(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;)V

    .line 39
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeVariable(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    .line 41
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 42
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 43
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeTextColor(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 44
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeLineHeight(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 46
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeHintText(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 47
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeHintColor(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method
