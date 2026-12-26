.class public final Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;
.super Ljava/lang/Object;
.source "FragmentLoginBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final agreement:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final containerLogin:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final email:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final forgotPswButton:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loginButton:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loginFb:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loginGp:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loginVk:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final password:Lcom/sportsvanced/modules/core/ui/view/PasswordView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scroll:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final signUpButton:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/PasswordView;Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/ProgressButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/PasswordView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->rootView:Landroid/widget/FrameLayout;

    .line 67
    iput-object p2, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->agreement:Landroid/widget/TextView;

    .line 68
    iput-object p3, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->containerLogin:Landroid/widget/FrameLayout;

    .line 69
    iput-object p4, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->email:Landroid/widget/EditText;

    .line 70
    iput-object p5, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->forgotPswButton:Landroid/widget/TextView;

    .line 71
    iput-object p6, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->loginButton:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    .line 72
    iput-object p7, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->loginFb:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    .line 73
    iput-object p8, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->loginGp:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    .line 74
    iput-object p9, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->loginVk:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    .line 75
    iput-object p10, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->password:Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    .line 76
    iput-object p11, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->scroll:Landroid/widget/ScrollView;

    .line 77
    iput-object p12, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->signUpButton:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;
    .locals 15
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 107
    sget v0, Lcom/sportsvanced/modules/core/R$id;->agreement:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 113
    move-object v5, p0

    check-cast v5, Landroid/widget/FrameLayout;

    .line 115
    sget v0, Lcom/sportsvanced/modules/core/R$id;->email:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    .line 121
    sget v0, Lcom/sportsvanced/modules/core/R$id;->forgot_psw_button:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 127
    sget v0, Lcom/sportsvanced/modules/core/R$id;->login_button:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    if-eqz v8, :cond_0

    .line 133
    sget v0, Lcom/sportsvanced/modules/core/R$id;->login_fb:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    if-eqz v9, :cond_0

    .line 139
    sget v0, Lcom/sportsvanced/modules/core/R$id;->login_gp:I

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    if-eqz v10, :cond_0

    .line 145
    sget v0, Lcom/sportsvanced/modules/core/R$id;->login_vk:I

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    if-eqz v11, :cond_0

    .line 151
    sget v0, Lcom/sportsvanced/modules/core/R$id;->password:I

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    if-eqz v12, :cond_0

    .line 157
    sget v0, Lcom/sportsvanced/modules/core/R$id;->scroll:I

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ScrollView;

    if-eqz v13, :cond_0

    .line 163
    sget v0, Lcom/sportsvanced/modules/core/R$id;->sign_up_button:I

    .line 164
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 169
    new-instance p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v14}, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/PasswordView;Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    return-object p0

    .line 172
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 173
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;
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

    .line 94
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_login:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/FragmentLoginBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
