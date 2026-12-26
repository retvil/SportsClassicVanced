.class public final Lcom/sportsvanced/modules/core/ui/view/PasswordView;
.super Landroid/widget/FrameLayout;
.source "PasswordView.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;


# direct methods
.method public static synthetic $r8$lambda$ldN_WJVxCZfpg4kI1HGI3nksVe4(Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->initView$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p3, p0, v0}, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->initView()V

    .line 29
    sget p3, Lcom/sportsvanced/modules/core/R$string;->hint_password:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_1

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/core/R$styleable;->PasswordView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget p2, Lcom/sportsvanced/modules/core/R$styleable;->PasswordView_pv_hint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 33
    invoke-static {p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p3, p2

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    :cond_1
    invoke-virtual {p0, p3}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->setHint(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    .line 42
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->checkbox:Landroid/widget/CheckBox;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/PasswordView$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/core/ui/view/PasswordView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private static final initView$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    if-eqz p2, :cond_0

    const/16 p2, 0x90

    goto :goto_0

    :cond_0
    const/16 p2, 0x80

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    const-string v1, "editText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getText()Landroid/text/Editable;
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setHint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPasswordBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
