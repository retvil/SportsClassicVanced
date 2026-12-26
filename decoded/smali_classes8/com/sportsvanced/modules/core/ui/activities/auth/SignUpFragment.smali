.class public final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "SignUpFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;,
        Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$OnSignUpComplete;,
        Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSignUpFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SignUpFragment.kt\ncom/sportsvanceds/core/ui/activities/auth/SignUpFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,394:1\n16#2,4:395\n16#2,4:399\n16#2,4:403\n256#3,2:407\n256#3,2:409\n256#3,2:411\n44#4,4:413\n1#5:417\n*S KotlinDebug\n*F\n+ 1 SignUpFragment.kt\ncom/sportsvanceds/core/ui/activities/auth/SignUpFragment\n*L\n74#1:395,4\n75#1:399,4\n76#1:403,4\n132#1:407,2\n139#1:409,2\n155#1:411,2\n236#1:413,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONFIRM_EMAIL_REQUEST_KEY:Ljava/lang/String; = "CONFIRM_EMAIL_REQUEST_KEY"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

.field private static final EXTRA_VERIFIED:Ljava/lang/String; = "EXTRA_VERIFIED"


# instance fields
.field private _binding:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

.field private final launchVerification:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

.field public privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public repository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

.field public verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$PcLAvGmJ9bNymqUNBR8jvrQmh6s(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->onViewCreated$lambda$5$lambda$2(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TBjX2TALVRPQTaLewRZ7kztn4TM(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->onViewCreated$lambda$5$lambda$4(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iXFqc0KNhoUtQXP9tFL-cNuPjeo(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->onViewCreated$lambda$5$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sFizk8p-T_j00h2agzWtTOFUAQ8(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->onViewCreated$lambda$5$lambda$3(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tsCAb_YxsmtY28gWM9qw8SANraQ(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->launchVerification$lambda$0(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 74
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromAppLink"

    const-string v3, "getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 75
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "layoutResId"

    const-string v3, "getLayoutResId()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 76
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showSocialButtons"

    const-string v3, "getShowSocialButtons()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 63
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/AuthApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/AuthApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/AuthApplinks;->SignUp()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 74
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 75
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 76
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    .line 80
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    .line 206
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    return-void
.end method

.method public static final synthetic access$checkFieldsState(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->checkFieldsState()V

    return-void
.end method

.method public static final synthetic access$finishRegistration(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;ZZ)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->finishRegistration(ZZ)V

    return-void
.end method

.method public static final synthetic access$getAppLink$p(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$getFromAppLink(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLaunchVerification$p(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$notifyHostAboutCompletion(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Z)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->notifyHostAboutCompletion(Z)V

    return-void
.end method

.method public static final synthetic access$setFromAppLink(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$setLayoutResId(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->setLayoutResId(I)V

    return-void
.end method

.method public static final synthetic access$setShowSocialButtons(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Z)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->setShowSocialButtons(Z)V

    return-void
.end method

.method public static final synthetic access$showErrorMessage(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->showErrorMessage(Ljava/lang/String;)V

    return-void
.end method

.method private final buildAgreementNoteText()Ljava/lang/CharSequence;
    .locals 5

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    sget v1, Lcom/sportsvanced/modules/core/R$string;->sign_up_agreement_propose:I

    .line 197
    sget v2, Lcom/sportsvanced/modules/core/R$string;->agreement_action:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 200
    sget v3, Lcom/sportsvanced/modules/core/R$string;->sign_up_privacy_policy:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v2

    .line 194
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/extensions/TextKt;->buildTextWithLinks(Landroid/content/Context;I[Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private final checkFieldsState()V
    .locals 3

    .line 212
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getUsername()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/widget/EditText;)Z

    move-result v1

    .line 217
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/widget/EditText;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 220
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/text/Editable;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 224
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getSignUpBtn()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->setProgress(II)V

    :cond_3
    return-void
.end method

.method private final fbLogin()V
    .locals 2

    .line 179
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginFb()V

    return-void
.end method

.method private final finishRegistration(ZZ)V
    .locals 24

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    .line 304
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$string;->signed_up_successfully:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 306
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 307
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    const-string v4, "CONFIRM_EMAIL_REQUEST_KEY"

    const/4 v5, 0x0

    .line 310
    sget v6, Lcom/sportsvanced/modules/core/R$string;->confirm_email_after_signup:I

    const/4 v7, 0x0

    .line 311
    sget v8, Lcom/sportsvanced/modules/core/R$string;->confirm_email_after_signup_explanation:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v0, "EXTRA_VERIFIED"

    .line 313
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v21

    const v22, 0x1ffd4

    const/16 v23, 0x0

    .line 307
    invoke-static/range {v2 .. v23}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 314
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 316
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->notifyHostAboutCompletion(Z)V

    :goto_0
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->_binding:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method private final getLayoutResId()I
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getShowSocialButtons()Z
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final gpLogin()V
    .locals 2

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 190
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginGoogle()V

    return-void
.end method

.method private static final launchVerification$lambda$0(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyPhoneVerified()V

    .line 84
    invoke-direct {p0, v2, v2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->finishRegistration(ZZ)V

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    .line 87
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->finishRegistration(ZZ)V

    :goto_1
    return-void
.end method

.method private final notifyHostAboutCompletion(Z)V
    .locals 2

    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 322
    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$OnSignUpComplete;

    if-eqz v1, :cond_0

    .line 323
    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$OnSignUpComplete;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$OnSignUpComplete;->onSignUpComplete(Z)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 326
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->fbLogin()V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$2(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->vkLogin()V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$3(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->gpLogin()V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$4(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Landroid/view/View;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->ClickSignUp()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 149
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->register()V

    return-void
.end method

.method private final register()V
    .locals 3

    .line 227
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getUsername()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->showProgressDialog()V

    .line 232
    invoke-direct {p0, v1, v2, v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLayoutResId(I)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowSocialButtons(Z)V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupInputAnalytics()V
    .locals 8

    .line 345
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    move-result-object v0

    .line 346
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    .line 347
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 348
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 349
    sget-object v4, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;->SIGN_UP:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    .line 350
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getUsername()Landroid/widget/EditText;

    move-result-object v5

    sget-object v6, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->NICKNAME:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 351
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->EMAIL:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 352
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    sget-object v7, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PASSWORD:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v5, v6, v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 346
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->attachInputAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;[Lkotlin/Pair;)V

    return-void
.end method

.method private final showErrorMessage(Ljava/lang/String;)V
    .locals 29

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->SignUp(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 333
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    .line 334
    :cond_0
    sget-object v7, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 336
    sget v11, Lcom/sportsvanced/modules/core/R$string;->error:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7ffe6

    const/16 v28, 0x0

    move-object/from16 v12, p1

    .line 334
    invoke-static/range {v7 .. v28}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 338
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    .line 244
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final vkLogin()V
    .locals 2

    .line 184
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginVk()V

    return-void
.end method


# virtual methods
.method public final getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "privacyPolicyRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepository()Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->repository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVerificationNavigator()Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "verificationNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public hideProgress()V
    .locals 0

    .line 283
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 174
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 288
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->finishRegistration(ZZ)V

    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 292
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/BanManager;->setBan(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 92
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 94
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->init(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;)V

    .line 100
    new-instance p1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$onCreate$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$onCreate$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    const-string v0, "CONFIRM_EMAIL_REQUEST_KEY"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance p3, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getLayoutResId()I

    move-result v0

    invoke-direct {p3, v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->_binding:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getRoot()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->_binding:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    .line 169
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 163
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 164
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;

    move-result-object v0

    .line 118
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 120
    sget p1, Lcom/sportsvanced/modules/core/R$string;->title_sign_up:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 121
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 123
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginFb()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    .line 124
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginFb()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 125
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/CensorshipUtils;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/CensorshipUtils;

    .line 126
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginFb()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "Facebook"

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v4

    .line 125
    invoke-virtual {p1, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/util/CensorshipUtils;->censorTextIfNeed(Landroid/widget/TextView;Ljava/lang/String;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    .line 131
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginFb()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginFb()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableFacebookAuth()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, p2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 256
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginVk()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginGp()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 138
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginGp()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getLoginGp()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableGoogleAuth()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, p2

    goto :goto_1

    :cond_5
    move v2, v1

    .line 256
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    :cond_6
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object p1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 143
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getUsername()Landroid/widget/EditText;

    move-result-object p1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 144
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object p1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getSignUpBtn()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getAgreement()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 153
    :goto_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getAgreement()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->buildAgreementNoteText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :goto_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$SignUpViewBinding;->getSocialButtonsBlock()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getShowSocialButtons()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move p2, v1

    .line 256
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    :goto_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->checkFieldsState()V

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->setupInputAnalytics()V

    return-void
.end method

.method public final setPrivacyPolicyRepository(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public final setRepository(Lcom/sportsvanced/modules/core/repositories/LoginRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->repository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public final setVerificationNavigator(Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    return-void
.end method

.method public showErrorDialog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    .line 279
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showErrorDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showNoConnectionSnack()V
    .locals 3

    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 297
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void
.end method

.method public showProgressDialog()V
    .locals 0

    .line 274
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog()V

    return-void
.end method
