.class public final Lcom/yandex/div/core/view2/divs/DivContainerBinder;
.super Ljava/lang/Object;
.source "DivContainerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivContainerBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivContainerBinder.kt\ncom/yandex/div/core/view2/divs/DivContainerBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,428:1\n1864#2,3:429\n1864#2,2:432\n1864#2,3:434\n1866#2:437\n3433#2,7:438\n1864#2,2:445\n288#2,2:447\n1866#2:449\n1855#2:450\n288#2,2:451\n1856#2:453\n1855#2,2:454\n1864#2,3:459\n1#3:456\n32#4,2:457\n*S KotlinDebug\n*F\n+ 1 DivContainerBinder.kt\ncom/yandex/div/core/view2/divs/DivContainerBinder\n*L\n99#1:429,3\n110#1:432,2\n126#1:434,3\n110#1:437\n164#1:438,7\n172#1:445,2\n173#1:447,2\n172#1:449\n190#1:450\n193#1:451,2\n190#1:453\n204#1:454,2\n423#1:459,3\n407#1:457,2\n*E\n"
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final divBinder:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

.field private final divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

.field private final divViewCreator:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divViewCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 50
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divViewCreator:Ljavax/inject/Provider;

    .line 51
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

    .line 52
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 53
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divBinder:Ljavax/inject/Provider;

    .line 54
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    return-void
.end method

.method private final addIncorrectChildSizeWarning(Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 3

    .line 407
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->getWarnings()Ljava/util/Iterator;

    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Incorrect child size. Container with wrap_content size contains child with match_parent size."

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 410
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final addIncorrectSizeALongCrossAxisWarning(Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " with id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    .line 415
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    const/4 v1, 0x1

    .line 416
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Incorrect child size. Container with wrap layout mode contains child%s with match_parent size along the cross axis."

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "format(this, *args)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final bindProperties(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 210
    iget-object v0, p2, Lcom/yandex/div2/DivContainer;->orientation:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 217
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$2;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeContentAlignment(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 218
    iget-object p2, p2, Lcom/yandex/div2/DivContainer;->separator:Lcom/yandex/div2/DivContainer$Separator;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparator(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    :cond_0
    return-void
.end method

.method private final bindProperties(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 8

    .line 246
    iget-object v0, p2, Lcom/yandex/div2/DivContainer;->orientation:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$4;

    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 250
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$5;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeContentAlignment(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 252
    iget-object v7, p2, Lcom/yandex/div2/DivContainer;->separator:Lcom/yandex/div2/DivContainer$Separator;

    if-eqz v7, :cond_0

    .line 253
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$6$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$6$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    invoke-direct {p0, p1, v7, p3, v0}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorShowMode(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 254
    new-instance v5, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$6$2;

    invoke-direct {v5, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$6$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v3, v7

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorDrawable(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/ViewGroup;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 255
    iget-object v3, v7, Lcom/yandex/div2/DivContainer$Separator;->margins:Lcom/yandex/div2/DivEdgeInsets;

    new-instance v5, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$6$3;

    invoke-direct {v5, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$6$3;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorMargins(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function4;)V

    .line 259
    :cond_0
    iget-object v6, p2, Lcom/yandex/div2/DivContainer;->lineSeparator:Lcom/yandex/div2/DivContainer$Separator;

    if-eqz v6, :cond_1

    .line 260
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$7$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$7$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    invoke-direct {p0, p1, v6, p3, v0}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorShowMode(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 261
    new-instance v5, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$7$2;

    invoke-direct {v5, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$7$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v3, v6

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorDrawable(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/ViewGroup;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 262
    iget-object v3, v6, Lcom/yandex/div2/DivContainer$Separator;->margins:Lcom/yandex/div2/DivEdgeInsets;

    new-instance v5, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$7$3;

    invoke-direct {v5, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$bindProperties$7$3;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorMargins(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function4;)V

    :cond_1
    return-void
.end method

.method private final checkCrossAxisSize(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 0

    .line 386
    invoke-static {p1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isHorizontal(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 387
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object p1

    invoke-direct {p0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->checkForCrossAxis(Lcom/yandex/div2/DivSize;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    goto :goto_0

    .line 389
    :cond_0
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object p1

    invoke-direct {p0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->checkForCrossAxis(Lcom/yandex/div2/DivSize;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    :goto_0
    return-void
.end method

.method private final checkForCrossAxis(Lcom/yandex/div2/DivSize;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 0

    .line 393
    invoke-virtual {p1}, Lcom/yandex/div2/DivSize;->value()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div2/DivMatchParentSize;

    if-eqz p1, :cond_0

    .line 394
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->addIncorrectSizeALongCrossAxisWarning(Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final hasIncorrectHeight(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 4

    .line 402
    invoke-virtual {p1}, Lcom/yandex/div2/DivContainer;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div2/DivSize$WrapContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 403
    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->aspect:Lcom/yandex/div2/DivAspect;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yandex/div2/DivAspect;->ratio:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float p1, v2

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 404
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div2/DivSize$MatchParent;

    if-eqz p1, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method private final hasIncorrectWidth(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;)Z
    .locals 0

    .line 399
    invoke-virtual {p1}, Lcom/yandex/div2/DivContainer;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div2/DivSize$WrapContent;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div2/DivSize$MatchParent;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final observeChildViewAlignment(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 1

    .line 351
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;

    invoke-direct {v0, p2, p4, p1, p3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;-><init>(Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivContainer;Landroid/view/View;)V

    .line 370
    iget-object p2, p1, Lcom/yandex/div2/DivContainer;->contentAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 369
    invoke-interface {p5, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 373
    iget-object p2, p1, Lcom/yandex/div2/DivContainer;->contentAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 372
    invoke-interface {p5, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 376
    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    .line 375
    invoke-interface {p5, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 379
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final observeContentAlignment(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Lcom/yandex/div2/DivContainer;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 226
    iget-object v0, p2, Lcom/yandex/div2/DivContainer;->contentAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeContentAlignment$1;

    invoke-direct {v1, p4, p2, p3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeContentAlignment$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 229
    iget-object v0, p2, Lcom/yandex/div2/DivContainer;->contentAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeContentAlignment$2;

    invoke-direct {v1, p4, p2, p3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeContentAlignment$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeSeparator(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 7

    .line 238
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparator$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparator$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorShowMode(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 239
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparator$2;

    invoke-direct {v6, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparator$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorDrawable(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/ViewGroup;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 240
    iget-object v3, p2, Lcom/yandex/div2/DivContainer$Separator;->margins:Lcom/yandex/div2/DivEdgeInsets;

    new-instance v5, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparator$3;

    invoke-direct {v5, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparator$3;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeSeparatorMargins(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private final observeSeparatorDrawable(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/ViewGroup;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Landroid/view/ViewGroup;",
            "Lcom/yandex/div2/DivContainer$Separator;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 297
    iget-object p3, p3, Lcom/yandex/div2/DivContainer$Separator;->style:Lcom/yandex/div2/DivDrawable;

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparatorDrawable$1;

    invoke-direct {v0, p5, p2, p4}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparatorDrawable$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-static {p1, p4, p3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeDrawable(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivDrawable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final observeSeparatorMargins(Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function4;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Landroid/view/View;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 308
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparatorMargins$callback$1;

    move-object v1, v0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparatorMargins$callback$1;-><init>(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Landroid/util/DisplayMetrics;Lkotlin/jvm/functions/Function4;)V

    const/4 p2, 0x0

    .line 331
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 333
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 334
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 335
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-nez p2, :cond_1

    iget-object p5, p3, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p5, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 340
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 336
    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_3
    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 337
    iget-object p2, p3, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_5
    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :goto_1
    return-void
.end method

.method private final observeSeparatorShowMode(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Lcom/yandex/div2/DivContainer$Separator;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 273
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparatorShowMode$callback$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeSeparatorShowMode$callback$1;-><init>(Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 286
    iget-object p4, p2, Lcom/yandex/div2/DivContainer$Separator;->showAtStart:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p4, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p4

    invoke-interface {p1, p4}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 287
    iget-object p4, p2, Lcom/yandex/div2/DivContainer$Separator;->showBetween:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p4, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p4

    invoke-interface {p1, p4}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 288
    iget-object p2, p2, Lcom/yandex/div2/DivContainer$Separator;->showAtEnd:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 289
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final replaceWithReuse(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/core/view2/Div2View;",
            ")V"
        }
    .end annotation

    .line 161
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    .line 163
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 3433
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 3434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 3435
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3436
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    check-cast p2, Lcom/yandex/div2/Div;

    .line 165
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3437
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 170
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/yandex/div2/Div;

    .line 173
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yandex/div2/Div;

    .line 174
    invoke-static {v9}, Lcom/yandex/div/core/util/DivUtilKt;->isBranch(Lcom/yandex/div2/Div;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 175
    invoke-static {v4}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    .line 177
    :cond_3
    invoke-static {v9, v4, v0}, Lcom/yandex/div/core/util/DivUtilKt;->canBeReused(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_2

    move-object v5, v8

    .line 173
    :cond_4
    check-cast v5, Lcom/yandex/div2/Div;

    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_5

    .line 184
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 186
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    move v3, v6

    goto :goto_1

    .line 1855
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 191
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/Div;

    .line 193
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yandex/div2/Div;

    .line 194
    invoke-static {v6}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_8
    move-object v4, v5

    .line 193
    :goto_5
    check-cast v4, Lcom/yandex/div2/Div;

    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_9

    .line 199
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divViewCreator:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-virtual {p4}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/yandex/div/core/view2/DivViewCreator;->create(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v3

    .line 201
    :cond_9
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    .line 204
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 205
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/ViewGroup;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const-string v0, "view"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    move-object/from16 v16, v14

    check-cast v16, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 60
    invoke-interface/range {v16 .. v16}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lcom/yandex/div2/DivBase;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivContainer;

    .line 62
    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object v3

    .line 64
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    .line 71
    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v1, v14, v15, v0, v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 73
    iget-object v1, v15, Lcom/yandex/div2/DivContainer;->aspect:Lcom/yandex/div2/DivAspect;

    invoke-static {v14, v2, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeAspectRatio(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivAspect;)V

    .line 75
    iget-object v9, v15, Lcom/yandex/div2/DivContainer;->action:Lcom/yandex/div2/DivAction;

    iget-object v10, v15, Lcom/yandex/div2/DivContainer;->actions:Ljava/util/List;

    iget-object v11, v15, Lcom/yandex/div2/DivContainer;->longtapActions:Ljava/util/List;

    iget-object v12, v15, Lcom/yandex/div2/DivContainer;->doubletapActions:Ljava/util/List;

    iget-object v13, v15, Lcom/yandex/div2/DivContainer;->actionAnimation:Lcom/yandex/div2/DivAnimation;

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    invoke-static/range {v7 .. v13}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyDivActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivAnimation;)V

    .line 78
    instance-of v1, v14, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    if-eqz v1, :cond_0

    move-object v1, v14

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    invoke-direct {v6, v1, v15, v2}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->bindProperties(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    goto :goto_0

    .line 79
    :cond_0
    instance-of v1, v14, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    if-eqz v1, :cond_1

    move-object v1, v14

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    invoke-direct {v6, v1, v15, v2}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->bindProperties(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 82
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 83
    invoke-virtual {v5, v7}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lcom/yandex/div2/Div;

    goto :goto_1

    .line 86
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 87
    invoke-static {v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    if-ne v15, v0, :cond_3

    goto :goto_2

    .line 90
    :cond_3
    sget-object v9, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    invoke-virtual {v9, v0, v15, v2}, Lcom/yandex/div/core/view2/animations/DivComparator;->areValuesReplaceable(Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 91
    invoke-virtual {v9, v8, v7, v2}, Lcom/yandex/div/core/view2/animations/DivComparator;->areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    move-object v1, v8

    goto :goto_3

    .line 93
    :cond_4
    invoke-direct {v6, v14, v8, v7, v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->replaceWithReuse(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V

    :cond_5
    :goto_3
    move-object v8, v1

    .line 99
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v11, Lcom/yandex/div2/Div;

    .line 100
    invoke-virtual {v11}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v13

    invoke-static {v13}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getHasSightActions(Lcom/yandex/div2/DivBase;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 101
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    const-string v13, "view.getChildAt(i)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lcom/yandex/div2/Div;)V

    :cond_7
    move v10, v12

    goto :goto_4

    .line 109
    :cond_8
    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divBinder:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/div/core/view2/DivBinder;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const/16 v18, 0x1

    if-eqz v17, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    move-object/from16 v9, v17

    check-cast v9, Lcom/yandex/div2/Div;

    .line 111
    invoke-virtual {v9}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v4

    add-int/2addr v1, v12

    move-object/from16 v17, v11

    .line 112
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v20, v7

    .line 114
    instance-of v7, v14, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    if-eqz v7, :cond_b

    .line 115
    invoke-direct {v6, v15, v4, v2, v3}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->checkCrossAxisSize(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    :cond_a
    :goto_6
    move v7, v0

    goto :goto_7

    .line 117
    :cond_b
    invoke-direct {v6, v15, v4}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->hasIncorrectWidth(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;)Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/lit8 v0, v0, 0x1

    .line 118
    :cond_c
    invoke-direct {v6, v15, v4, v2}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->hasIncorrectHeight(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 122
    :goto_7
    invoke-interface {v4}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object/from16 v21, v2

    .line 123
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

    invoke-virtual {v2, v5, v0}, Lcom/yandex/div/core/downloader/DivPatchManager;->createViewsForId(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_d

    move-object/from16 v23, v3

    goto :goto_8

    .line 124
    :cond_d
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    move-object/from16 v23, v3

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/yandex/div/core/downloader/DivPatchCache;->getPatchDivListById(Lcom/yandex/div/DivDataTag;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    :goto_8
    move-object/from16 v6, p4

    move/from16 v28, v13

    move-object/from16 v27, v21

    move-object/from16 v29, v23

    move/from16 v21, v7

    goto/16 :goto_a

    .line 125
    :cond_e
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 126
    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v11, 0x1

    if-gez v11, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_f
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    .line 127
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v25

    add-int v0, v1, v11

    .line 128
    invoke-virtual {v14, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move-object/from16 v0, p0

    move/from16 v26, v1

    move-object/from16 v1, p2

    move-object/from16 v27, v21

    move-object/from16 v2, v25

    move/from16 v21, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v9

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v6, p4

    move/from16 v28, v13

    move-object v13, v4

    move-object/from16 v4, v27

    move-object/from16 v29, v7

    move-object v7, v5

    move-object/from16 v5, v16

    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeChildViewAlignment(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 130
    invoke-static/range {v25 .. v25}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getHasSightActions(Lcom/yandex/div2/DivBase;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 131
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    invoke-virtual {v7, v13, v0}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lcom/yandex/div2/Div;)V

    :cond_10
    move-object/from16 v6, p0

    move-object v5, v7

    move-object v3, v9

    move/from16 v7, v21

    move-object/from16 v9, v23

    move/from16 v11, v24

    move/from16 v1, v26

    move-object/from16 v21, v27

    move/from16 v13, v28

    move-object/from16 v23, v29

    goto :goto_9

    :cond_11
    move-object/from16 v6, p4

    move/from16 v28, v13

    move-object/from16 v27, v21

    move-object/from16 v29, v23

    move/from16 v21, v7

    move-object v7, v5

    .line 134
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v12, v0

    goto :goto_b

    :cond_12
    move-object/from16 v6, p4

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move/from16 v21, v7

    move/from16 v28, v13

    :goto_a
    move-object v7, v5

    const-string v0, "childView"

    .line 138
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v9, v7, v6}, Lcom/yandex/div/core/view2/DivBinder;->bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v4

    move-object v3, v11

    move-object/from16 v4, v27

    move-object/from16 v5, v16

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeChildViewAlignment(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    :goto_b
    move-object v4, v6

    move-object v5, v7

    move-object/from16 v11, v17

    move/from16 v1, v19

    move-object/from16 v7, v20

    move/from16 v0, v21

    move-object/from16 v2, v27

    move/from16 v13, v28

    move-object/from16 v3, v29

    move-object/from16 v6, p0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object v1, v7

    move-object v7, v5

    .line 142
    invoke-static {v14, v1, v8, v7}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->trackVisibilityActions(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V

    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_14

    move/from16 v2, v18

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    :goto_c
    if-lez v0, :cond_15

    move/from16 v0, v18

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    .line 146
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v13, v1, :cond_16

    move/from16 v1, v18

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    if-lez v13, :cond_17

    move/from16 v4, v18

    move-object/from16 v3, v27

    goto :goto_f

    :cond_17
    move-object/from16 v3, v27

    const/4 v4, 0x0

    .line 149
    :goto_f
    invoke-static {v15, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isWrapContainer(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 150
    invoke-static {v15, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isVertical(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-nez v2, :cond_19

    if-eqz v4, :cond_18

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    move/from16 v0, v18

    goto :goto_11

    .line 151
    :cond_1a
    invoke-static {v15, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isHorizontal(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v1, :cond_19

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_1b
    if-nez v2, :cond_19

    if-eqz v1, :cond_18

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_1c

    move/from16 v9, v18

    goto :goto_12

    :cond_1c
    const/4 v9, 0x0

    :goto_12
    move-object/from16 v0, p0

    if-eqz v9, :cond_1d

    move-object/from16 v1, v29

    .line 156
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->addIncorrectChildSizeWarning(Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    :cond_1d
    return-void
.end method
