.class public final Lcom/yandex/div/core/view2/errors/ErrorView;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nErrorView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorView.kt\ncom/yandex/div/core/view2/errors/ErrorView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,210:1\n1#2:211\n*E\n"
.end annotation


# instance fields
.field private counterView:Landroid/view/ViewGroup;

.field private detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

.field private final errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

.field private final modelObservation:Lcom/yandex/div/core/Disposable;

.field private final root:Landroid/view/ViewGroup;

.field private viewModel:Lcom/yandex/div/core/view2/errors/ErrorViewModel;


# direct methods
.method public static synthetic $r8$lambda$nsWBUR2wdGMqYWOIJzcVTAhQh4Y(Lcom/yandex/div/core/view2/errors/ErrorView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorView;->tryAddCounterView$lambda$6$lambda$5(Lcom/yandex/div/core/view2/errors/ErrorView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/errors/ErrorModel;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

    .line 34
    new-instance p1, Lcom/yandex/div/core/view2/errors/ErrorView$modelObservation$1;

    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/errors/ErrorView$modelObservation$1;-><init>(Lcom/yandex/div/core/view2/errors/ErrorView;)V

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/errors/ErrorModel;->observeAndGet(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->modelObservation:Lcom/yandex/div/core/Disposable;

    return-void
.end method

.method public static final synthetic access$getErrorModel$p(Lcom/yandex/div/core/view2/errors/ErrorView;)Lcom/yandex/div/core/view2/errors/ErrorModel;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/yandex/div/core/view2/errors/ErrorView;)Lcom/yandex/div/core/view2/errors/ErrorViewModel;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->viewModel:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    return-object p0
.end method

.method public static final synthetic access$pasteToClipBoard(Lcom/yandex/div/core/view2/errors/ErrorView;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorView;->pasteToClipBoard(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setViewModel(Lcom/yandex/div/core/view2/errors/ErrorView;Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorView;->setViewModel(Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V

    return-void
.end method

.method private final pasteToClipBoard(Ljava/lang/String;)V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "Failed to access clipboard manager!"

    .line 93
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return-void

    .line 98
    :cond_1
    new-instance v1, Landroid/content/ClipData;

    const-string v2, "text/plain"

    .line 100
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 101
    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const-string p1, "Error report"

    .line 98
    invoke-direct {v1, p1, v2, v3}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 105
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Error details are at your clipboard!"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final setViewModel(Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->viewModel:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/core/view2/errors/ErrorView;->updateView(Lcom/yandex/div/core/view2/errors/ErrorViewModel;Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V

    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->viewModel:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    return-void
.end method

.method private final tryAddCounterView()V
    .locals 10

    .line 110
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-void

    .line 114
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 115
    sget v1, Lcom/yandex/div/R$drawable;->error_counter_background:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, -0x1000000

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/yandex/div/R$dimen;->div_shadow_elevation:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 120
    new-instance v1, Lcom/yandex/div/core/view2/errors/ErrorView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/div/core/view2/errors/ErrorView$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/errors/ErrorView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/16 v2, 0x18

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "metrics"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v2

    .line 126
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v1

    .line 128
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 129
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 130
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 131
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 132
    new-instance v1, Lcom/yandex/div/internal/widget/FrameContainerLayout;

    iget-object v2, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v2, "root.context"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/internal/widget/FrameContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 137
    iput-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    return-void
.end method

.method private static final tryAddCounterView$lambda$6$lambda$5(Lcom/yandex/div/core/view2/errors/ErrorView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/errors/ErrorModel;->showDetails()V

    return-void
.end method

.method private final tryAddDetailsView()V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    if-eqz v0, :cond_0

    return-void

    .line 71
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/div/core/view2/errors/ErrorView$tryAddDetailsView$view$1;

    invoke-direct {v2, p0}, Lcom/yandex/div/core/view2/errors/ErrorView$tryAddDetailsView$view$1;-><init>(Lcom/yandex/div/core/view2/errors/ErrorView;)V

    new-instance v3, Lcom/yandex/div/core/view2/errors/ErrorView$tryAddDetailsView$view$2;

    invoke-direct {v3, p0}, Lcom/yandex/div/core/view2/errors/ErrorView$tryAddDetailsView$view$2;-><init>(Lcom/yandex/div/core/view2/errors/ErrorView;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/errors/DetailsViewGroup;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 85
    iget-object v2, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    return-void
.end method

.method private final updateView(Lcom/yandex/div/core/view2/errors/ErrorViewModel;Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getShowDetails()Z

    move-result p1

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getShowDetails()Z

    move-result v1

    if-eq p1, v1, :cond_3

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    :cond_1
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    .line 40
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    :cond_2
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    :cond_3
    if-nez p2, :cond_4

    return-void

    .line 48
    :cond_4
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getShowDetails()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 49
    invoke-direct {p0}, Lcom/yandex/div/core/view2/errors/ErrorView;->tryAddDetailsView()V

    .line 50
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getDetails()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/errors/DetailsViewGroup;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 52
    :cond_6
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getCounterText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_0

    :cond_7
    move p1, v1

    :goto_0
    if-eqz p1, :cond_8

    .line 53
    invoke-direct {p0}, Lcom/yandex/div/core/view2/errors/ErrorView;->tryAddCounterView()V

    goto :goto_1

    .line 55
    :cond_8
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    :cond_9
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    .line 59
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_b

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_b
    if-eqz v0, :cond_c

    .line 60
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getCounterText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->getCounterBackground()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->modelObservation:Lcom/yandex/div/core/Disposable;

    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 142
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->counterView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->root:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorView;->detailsView:Lcom/yandex/div/core/view2/errors/DetailsViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
