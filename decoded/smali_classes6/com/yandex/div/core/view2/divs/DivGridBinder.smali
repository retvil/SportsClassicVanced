.class public final Lcom/yandex/div/core/view2/divs/DivGridBinder;
.super Ljava/lang/Object;
.source "DivGridBinder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivGridBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGridBinder.kt\ncom/yandex/div/core/view2/divs/DivGridBinder\n+ 2 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 3 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,154:1\n6#2,5:155\n11#2,4:164\n6#2,5:168\n11#2,4:177\n14#3,4:160\n14#3,4:173\n*S KotlinDebug\n*F\n+ 1 DivGridBinder.kt\ncom/yandex/div/core/view2/divs/DivGridBinder\n*L\n128#1:155,5\n128#1:164,4\n137#1:168,5\n137#1:177,4\n128#1:160,4\n137#1:173,4\n*E\n"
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


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

    .line 30
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 31
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->divBinder:Ljavax/inject/Provider;

    return-void
.end method

.method public static final synthetic access$applyGridLayoutParams(Lcom/yandex/div/core/view2/divs/DivGridBinder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->applyGridLayoutParams(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V

    return-void
.end method

.method private final applyColumnSpan(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_6

    .line 128
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/16 v1, 0x1f

    shr-long v1, p2, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    const-wide/16 v5, -0x1

    cmp-long v1, v1, v5

    if-nez v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable convert \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\' to Int"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_3
    cmp-long p2, p2, v3

    if-lez p2, :cond_4

    const p2, 0x7fffffff

    goto :goto_2

    :cond_4
    const/high16 p2, -0x80000000

    goto :goto_2

    :cond_5
    :goto_1
    long-to-int p2, p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x1

    .line 129
    :goto_2
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result p3

    if-eq p3, p2, :cond_7

    .line 130
    invoke-virtual {v0, p2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setColumnSpan(I)V

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method private final applyGridLayoutParams(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V
    .locals 1

    .line 122
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getColumnSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->applyColumnSpan(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V

    .line 123
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getRowSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->applyRowSpan(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V

    return-void
.end method

.method private final applyRowSpan(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_6

    .line 137
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/16 v1, 0x1f

    shr-long v1, p2, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    const-wide/16 v5, -0x1

    cmp-long v1, v1, v5

    if-nez v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable convert \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\' to Int"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_3
    cmp-long p2, p2, v3

    if-lez p2, :cond_4

    const p2, 0x7fffffff

    goto :goto_2

    :cond_4
    const/high16 p2, -0x80000000

    goto :goto_2

    :cond_5
    :goto_1
    long-to-int p2, p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x1

    .line 138
    :goto_2
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result p3

    if-eq p3, p2, :cond_7

    .line 139
    invoke-virtual {v0, p2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setRowSpan(I)V

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method private final bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 113
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->applyGridLayoutParams(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V

    .line 115
    instance-of v0, p1, Lcom/yandex/div/internal/core/ExpressionSubscriber;

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivGridBinder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V

    .line 117
    check-cast p1, Lcom/yandex/div/internal/core/ExpressionSubscriber;

    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getColumnSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_2
    invoke-interface {p1, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 118
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getRowSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_4
    invoke-interface {p1, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeContentAlignment(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")V"
        }
    .end annotation

    .line 101
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    invoke-virtual {p3, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivAlignmentVertical;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->evaluateGravity(Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->setGravity(I)V

    .line 103
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivGridBinder$observeContentAlignment$callback$1;

    invoke-direct {v0, p1, p2, p4, p3}, Lcom/yandex/div/core/view2/divs/DivGridBinder$observeContentAlignment$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V

    .line 106
    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 107
    invoke-virtual {p3, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;Lcom/yandex/div2/DivGrid;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const-string v1, "view"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "div"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "divView"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->getDiv()Lcom/yandex/div2/DivGrid;

    move-result-object v12

    .line 36
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v13

    .line 43
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->setReleaseViewVisitor$div_release(Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;)V

    .line 44
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v1, v8, v9, v12, v10}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 46
    iget-object v3, v9, Lcom/yandex/div2/DivGrid;->action:Lcom/yandex/div2/DivAction;

    iget-object v4, v9, Lcom/yandex/div2/DivGrid;->actions:Ljava/util/List;

    iget-object v5, v9, Lcom/yandex/div2/DivGrid;->longtapActions:Ljava/util/List;

    iget-object v6, v9, Lcom/yandex/div2/DivGrid;->doubletapActions:Ljava/util/List;

    iget-object v7, v9, Lcom/yandex/div2/DivGrid;->actionAnimation:Lcom/yandex/div2/DivAnimation;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyDivActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivAnimation;)V

    .line 49
    iget-object v1, v9, Lcom/yandex/div2/DivGrid;->columnCount:Lcom/yandex/div/json/expressions/Expression;

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindView$1;

    invoke-direct {v2, v8}, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindView$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;)V

    invoke-virtual {v1, v13, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    .line 48
    invoke-virtual {v8, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 51
    iget-object v1, v9, Lcom/yandex/div2/DivGrid;->contentAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    iget-object v2, v9, Lcom/yandex/div2/DivGrid;->contentAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    invoke-direct {v0, v8, v1, v2, v13}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->observeContentAlignment(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    if-eqz v12, :cond_0

    .line 54
    iget-object v1, v9, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v12, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-gt v1, v2, :cond_0

    .line 55
    :goto_0
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "view.getChildAt(i)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lcom/yandex/div2/Div;

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v9, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v1, :cond_6

    .line 60
    iget-object v5, v9, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div2/Div;

    invoke-virtual {v5}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v5

    add-int v6, v3, v4

    .line 61
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 62
    invoke-interface {v5}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 65
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

    invoke-virtual {v2, v10, v14}, Lcom/yandex/div/core/downloader/DivPatchManager;->createViewsForId(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 66
    iget-object v15, v0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    move/from16 v16, v1

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v1

    invoke-virtual {v15, v1, v14}, Lcom/yandex/div/core/downloader/DivPatchCache;->getPatchDivListById(Lcom/yandex/div/DivDataTag;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    .line 68
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v7, :cond_2

    .line 70
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/div2/Div;

    invoke-virtual {v15}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v15

    .line 71
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Landroid/view/View;

    move-object/from16 v17, v12

    .line 72
    new-instance v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v11, -0x2

    invoke-direct {v12, v11, v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    add-int v11, v6, v14

    .line 73
    invoke-virtual {v8, v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-static {v15}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getHasSightActions(Lcom/yandex/div2/DivBase;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 75
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/div2/Div;

    invoke-virtual {v10, v7, v11}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lcom/yandex/div2/Div;)V

    .line 77
    :cond_1
    invoke-direct {v0, v7, v5, v13}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, p4

    move-object/from16 v12, v17

    move/from16 v7, v18

    goto :goto_2

    :cond_2
    move-object/from16 v17, v12

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v4, v1

    move-object/from16 v6, p4

    goto :goto_3

    :cond_3
    move/from16 v16, v1

    :cond_4
    move-object/from16 v17, v12

    .line 83
    new-instance v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivGridBinder;->divBinder:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/DivBinder;

    const-string v2, "childView"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/Div;

    move-object/from16 v6, p4

    invoke-virtual {v1, v7, v2, v10, v6}, Lcom/yandex/div/core/view2/DivBinder;->bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 85
    invoke-direct {v0, v7, v5, v13}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 86
    invoke-static {v5}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getHasSightActions(Lcom/yandex/div2/DivBase;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 87
    iget-object v1, v9, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/Div;

    invoke-virtual {v10, v7, v1}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lcom/yandex/div2/Div;)V

    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {v10, v7}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lcom/yandex/div2/Div;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object v11, v6

    move/from16 v1, v16

    move-object/from16 v12, v17

    goto/16 :goto_1

    :cond_6
    move-object/from16 v17, v12

    .line 93
    iget-object v1, v9, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    if-eqz v17, :cond_7

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {v8, v1, v2, v10}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->trackVisibilityActions(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method
