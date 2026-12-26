.class public final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;
.super Ljava/lang/Object;
.source "SignUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignUpViewBinding"
.end annotation


# instance fields
.field private final agreement:Landroid/widget/TextView;

.field private final email:Landroid/widget/EditText;

.field private final loginFb:Landroid/view/View;

.field private final loginGp:Landroid/view/View;

.field private final loginVk:Landroid/view/View;

.field private final password:Lcom/sportsvanced/modules/core/ui/view/PasswordView;

.field private final root:Landroid/view/ViewGroup;

.field private final scrollView:Landroid/widget/ScrollView;

.field private final signUpBtn:Landroid/view/View;

.field private final socialButtonsBlock:Landroid/view/View;

.field private final username:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 357
    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->root:Landroid/view/ViewGroup;

    .line 359
    sget p2, Lcom/sportsvanced/modules/core/R$id;->email:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->email:Landroid/widget/EditText;

    .line 360
    sget p2, Lcom/sportsvanced/modules/core/R$id;->user_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->username:Landroid/widget/EditText;

    .line 361
    sget p2, Lcom/sportsvanced/modules/core/R$id;->sign_up_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->signUpBtn:Landroid/view/View;

    .line 362
    sget p2, Lcom/sportsvanced/modules/core/R$id;->password:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->password:Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    .line 363
    sget p2, Lcom/sportsvanced/modules/core/R$id;->scroll:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->scrollView:Landroid/widget/ScrollView;

    .line 364
    sget p2, Lcom/sportsvanced/modules/core/R$id;->agreement:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->agreement:Landroid/widget/TextView;

    .line 365
    sget p2, Lcom/sportsvanced/modules/core/R$id;->social_buttons_block:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->socialButtonsBlock:Landroid/view/View;

    .line 367
    sget p2, Lcom/sportsvanced/modules/core/R$id;->login_vk:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->loginVk:Landroid/view/View;

    .line 368
    sget p2, Lcom/sportsvanced/modules/core/R$id;->login_fb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->loginFb:Landroid/view/View;

    .line 369
    sget p2, Lcom/sportsvanced/modules/core/R$id;->login_gp:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->loginGp:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getAgreement()Landroid/widget/TextView;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->agreement:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getEmail()Landroid/widget/EditText;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->email:Landroid/widget/EditText;

    return-object v0
.end method

.method public final getLoginFb()Landroid/view/View;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->loginFb:Landroid/view/View;

    return-object v0
.end method

.method public final getLoginGp()Landroid/view/View;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->loginGp:Landroid/view/View;

    return-object v0
.end method

.method public final getLoginVk()Landroid/view/View;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->loginVk:Landroid/view/View;

    return-object v0
.end method

.method public final getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->password:Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    return-object v0
.end method

.method public final getRoot()Landroid/view/ViewGroup;
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->root:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getSignUpBtn()Landroid/view/View;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->signUpBtn:Landroid/view/View;

    return-object v0
.end method

.method public final getSocialButtonsBlock()Landroid/view/View;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->socialButtonsBlock:Landroid/view/View;

    return-object v0
.end method

.method public final getUsername()Landroid/widget/EditText;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->username:Landroid/widget/EditText;

    return-object v0
.end method
