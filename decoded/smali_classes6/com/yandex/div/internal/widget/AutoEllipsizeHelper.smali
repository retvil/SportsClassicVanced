.class public final Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;
.super Ljava/lang/Object;
.source "AutoEllipsizeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$Companion;


# instance fields
.field private isEnabled:Z

.field private preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;


# direct methods
.method public static synthetic $r8$lambda$4gwy2-exAsxT67xs09g3HhhMRKo(Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->addPreDrawListener$lambda$1(Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->Companion:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/internal/widget/EllipsizedTextView;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    return-void
.end method

.method private final addPreDrawListener()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 72
    iget-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private static final addPreDrawListener$lambda$1(Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;)Z
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->isEnabled:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    .line 50
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    div-int/2addr v4, v5

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-lez v3, :cond_3

    add-int/lit8 v4, v3, -0x1

    .line 55
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    const/4 v5, 0x3

    if-gt v4, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 62
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 64
    iget-object v3, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    if-eq v2, v3, :cond_4

    .line 65
    iget-object p0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    invoke-virtual {p0, v2}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setMaxLines(I)V

    move v1, v0

    goto :goto_2

    .line 68
    :cond_4
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->removePreDrawListener()V

    :goto_2
    return v1
.end method

.method private final removePreDrawListener()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->textView:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow()V
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->isEnabled:Z

    if-eqz v0, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->addPreDrawListener()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->removePreDrawListener()V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->isEnabled:Z

    return-void
.end method
