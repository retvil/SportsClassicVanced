.class public final Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;
.super Ljava/lang/Object;
.source "ActivityAmediatekaBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final amediatekaLogo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final button:Lcom/sportsvanced/modules/core/ui/view/RichButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final disclaimer:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final email:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final emailRepeat:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final emailsError:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promt:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/RichButton;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/RichButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->rootView:Landroid/widget/LinearLayout;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->amediatekaLogo:Landroid/widget/ImageView;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    .line 66
    iput-object p4, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->disclaimer:Landroid/widget/TextView;

    .line 67
    iput-object p5, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->divider:Landroid/view/View;

    .line 68
    iput-object p6, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    .line 69
    iput-object p7, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    .line 70
    iput-object p8, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailsError:Landroid/widget/TextView;

    .line 71
    iput-object p9, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->progress:Landroid/widget/ProgressBar;

    .line 72
    iput-object p10, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->promt:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 73
    iput-object p11, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 103
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->amediatekaLogo:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 109
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->button:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/RichButton;

    if-eqz v5, :cond_0

    .line 115
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->disclaimer:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 121
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->divider:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 127
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->email:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_0

    .line 133
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->emailRepeat:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_0

    .line 139
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->emailsError:I

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 145
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->progress:I

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_0

    .line 151
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->promt:I

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v12, :cond_0

    .line 157
    sget v0, Lcom/sportsvanced/modules/purchases/R$id;->toolbar:I

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v13, :cond_0

    .line 163
    new-instance v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/RichButton;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V

    return-object v0

    .line 166
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 167
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 84
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 90
    sget v0, Lcom/sportsvanced/modules/purchases/R$layout;->activity_amediateka:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
