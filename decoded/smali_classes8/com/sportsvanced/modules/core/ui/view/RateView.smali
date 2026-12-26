.class public final Lcom/sportsvanced/modules/core/ui/view/RateView;
.super Landroid/widget/LinearLayout;
.source "RateView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateView.kt\ncom/sportsvanceds/core/ui/view/RateView\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,118:1\n52#2,8:119\n60#2:131\n256#3,2:127\n256#3,2:129\n*S KotlinDebug\n*F\n+ 1 RateView.kt\ncom/sportsvanceds/core/ui/view/RateView\n*L\n48#1:119,8\n48#1:131\n67#1:127,2\n68#1:129,2\n*E\n"
.end annotation


# instance fields
.field private itemToRate:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

.field private progressView:Landroid/view/View;

.field private rateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

.field private rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

.field private useRedForBad:Z


# direct methods
.method public static synthetic $r8$lambda$Kw3aEhhcqt_hF_rD1c6RkcAB5kc(Lcom/sportsvanced/modules/core/ui/view/RateView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->init$lambda$2$lambda$0(Lcom/sportsvanced/modules/core/ui/view/RateView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h6VcBirPuTLgNQyyzCa3EwhWDNg(Lcom/sportsvanced/modules/core/ui/view/RateView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->init$lambda$2$lambda$1(Lcom/sportsvanced/modules/core/ui/view/RateView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/core/R$styleable;->RateView:[I

    const-string v1, "RateView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 49
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->RateView_customLayout:I

    sget v2, Lcom/sportsvanced/modules/core/R$layout;->view_rate2:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 50
    sget v2, Lcom/sportsvanced/modules/core/R$styleable;->RateView_showButtons:I

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 53
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    .line 55
    sget v0, Lcom/sportsvanced/modules/core/R$id;->rate_plus:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 56
    sget v4, Lcom/sportsvanced/modules/core/R$id;->rate_minus:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 57
    sget v5, Lcom/sportsvanced/modules/core/R$id;->progress:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->progressView:Landroid/view/View;

    .line 58
    sget v5, Lcom/sportsvanced/modules/core/R$id;->rate_value:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    .line 60
    sget p1, Lcom/sportsvanced/modules/core/R$styleable;->RateView_useRedForBad:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setUseRedForBad(Z)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const-string p1, "rateValueView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_0
    new-array v3, v3, [Landroid/view/View;

    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->progressView:Landroid/view/View;

    if-nez v6, :cond_1

    const-string v6, "progressView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    aput-object v5, v3, v1

    invoke-static {p1, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 64
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/RateView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/view/RateView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/RateView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/RateView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/view/RateView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/view/RateView;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x8

    if-eqz v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, p1

    .line 256
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    .line 256
    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static final init$lambda$2$lambda$0(Lcom/sportsvanced/modules/core/ui/view/RateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object p1, Lcom/sportsvanced/modules/core/rate/RateDirection;->GOOD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->rate(Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    return-void
.end method

.method private static final init$lambda$2$lambda$1(Lcom/sportsvanced/modules/core/ui/view/RateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object p1, Lcom/sportsvanced/modules/core/rate/RateDirection;->BAD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->rate(Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    return-void
.end method

.method private final rate(Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->itemToRate:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    if-nez v1, :cond_1

    return-void

    .line 81
    :cond_1
    invoke-interface {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;->onRateClick(Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    return-void
.end method


# virtual methods
.method public final getItemToRate()Lcom/sportsvanced/modules/core/ui/items/RateableItem;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->itemToRate:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    return-object v0
.end method

.method public final getUseRedForBad()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->useRedForBad:Z

    return v0
.end method

.method public final setItemToRate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->itemToRate:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 5

    const-string v0, "progressView"

    const-string v1, "rateValueView"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->progressView:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_0
    new-array v0, v3, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    aput-object v4, v0, v2

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_2

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    new-array v1, v3, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->progressView:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    aput-object v4, v1, v2

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    if-nez v0, :cond_0

    const-string v0, "rateValueView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    return-void
.end method

.method public final setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

    return-void
.end method

.method public final setUseRedForBad(Z)V
    .locals 1

    .line 30
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->useRedForBad:Z

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateView;->rateValueView:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    if-nez v0, :cond_0

    const-string v0, "rateValueView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->setUseRedForBad(Z)V

    return-void
.end method
