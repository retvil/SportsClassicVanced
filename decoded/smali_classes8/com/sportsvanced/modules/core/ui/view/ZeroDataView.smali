.class public Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
.super Landroid/widget/FrameLayout;
.source "ZeroDataView.java"


# instance fields
.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

.field private callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;


# direct methods
.method public static synthetic $r8$lambda$nM2L1_x-vz3m8kIucRrCnCovV40(Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    .line 45
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array p1, v0, [Landroid/view/View;

    .line 51
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->image:Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    new-array p1, v0, [Landroid/view/View;

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearAction()V
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 86
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method public clearImage()V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 97
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->image:Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method public setAction(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method

.method public setImage(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method public setMessage(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->message:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->message:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public varargs setMessage([I)V
    .locals 5
    .param p1    # [I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->message:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewZeroDataBinding;->message:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
