.class public final Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "LoginFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;,
        Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;,
        Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginFragment.kt\ncom/sportsvanceds/core/ui/fragments/auth/LoginFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,399:1\n16#2,4:400\n16#2,4:404\n16#2,4:408\n256#3,2:412\n256#3,2:414\n256#3,2:416\n44#4,4:418\n1#5:422\n*S KotlinDebug\n*F\n+ 1 LoginFragment.kt\ncom/sportsvanceds/core/ui/fragments/auth/LoginFragment\n*L\n98#1:400,4\n99#1:404,4\n100#1:408,4\n150#1:412,2\n157#1:414,2\n161#1:416,2\n263#1:418,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;

.field private static final EMPTY_CALLBACK:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;


# instance fields
.field private _binding:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

.field public footerTextBuilder:Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

.field private keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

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

.field public loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushManager:Lcom/sportsvanced/modules/core/push/PushManager;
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
.method public static synthetic $r8$lambda$BKtvZ-HN-PTQWeMGx4lVPCcP8yE(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$2(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CUfuL48J-k09cQyzAINsT02nJ7Y(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$1(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H00ip9es4nzySkuT2eAzdKnQi2o(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$10(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$NFegvdIyh9f4Kz0WtY7TTg_SFhQ(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$8$lambda$7(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QuziVfihw7U7kiaLIjbW3Zm6EH0(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$10$lambda$9(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ScRHfV44rxKjtbnw7YZ4wSj18sY(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->launchVerification$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZQl5K88tPBQ5gI-1pmiZhhO0KA8(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$4(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oaRPJwsNbLgeKa8j3G1UHUfzHjk(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$3(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ydRo5Bm2PGIbBDnpinROwbtWTBI(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onViewCreated$lambda$11$lambda$6$lambda$5(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 98
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromAppLink"

    const-string v3, "getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 99
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "layoutResId"

    const-string v3, "getLayoutResId()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 100
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showSocialButtons"

    const-string v3, "getShowSocialButtons()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;

    .line 393
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion$EMPTY_CALLBACK$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion$EMPTY_CALLBACK$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->EMPTY_CALLBACK:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 81
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/AuthApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/AuthApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/AuthApplinks;->SignIn()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 98
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 99
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 100
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 104
    new-instance v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    .line 106
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    .line 223
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$inputWatcher$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$inputWatcher$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    return-void
.end method

.method public static final synthetic access$checkState(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->checkState()V

    return-void
.end method

.method public static final synthetic access$getAppLink$p(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$loginFailed(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->loginFailed()V

    return-void
.end method

.method public static final synthetic access$loginSucceed(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/auth/LoginData;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->loginSucceed(Lcom/sportsvanced/modules/core/auth/LoginData;)V

    return-void
.end method

.method public static final synthetic access$setFromAppLink(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$setLayoutResId(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;I)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->setLayoutResId(I)V

    return-void
.end method

.method public static final synthetic access$setShowSocialButtons(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Z)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->setShowSocialButtons(Z)V

    return-void
.end method

.method private final authorize()V
    .locals 7

    .line 249
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->ClickSignIn(Lcom/sportsvanced/modules/core/api/params/AuthType;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 252
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog()V

    .line 254
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 255
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-direct {p0, v1, v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->login(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 258
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->showNoConnectionSnack()V

    :goto_0
    return-void
.end method

.method private final buildAgreementNoteText()Ljava/lang/CharSequence;
    .locals 3

    .line 322
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getFooterTextBuilder()Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$buildAgreementNoteText$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$buildAgreementNoteText$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    new-instance v2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$buildAgreementNoteText$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$buildAgreementNoteText$2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;->build(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private final checkState()V
    .locals 4

    .line 203
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/widget/EditText;)Z

    move-result v1

    .line 208
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/text/Editable;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 211
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginBtn()Landroid/widget/TextView;

    move-result-object v2

    instance-of v2, v2, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    .line 212
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginBtn()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-virtual {v0, v1, v3}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->setProgress(II)V

    goto :goto_1

    .line 214
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginBtn()Landroid/widget/TextView;

    move-result-object v0

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->_binding:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method private final getLayoutResId()I
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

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

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final launchVerification$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyPhoneVerified()V

    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    .line 113
    :goto_1
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;->onAuthComplete(Z)V

    :cond_2
    return-void
.end method

.method private final login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    .line 268
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loginFailed()V
    .locals 3

    .line 299
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object v0

    .line 300
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_bad_credentials:I

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showErrorDialog(I)V

    .line 301
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->setText(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginBtn()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private final loginSucceed(Lcom/sportsvanced/modules/core/auth/LoginData;)V
    .locals 12

    .line 282
    new-instance v0, Lcom/sportsvanced/modules/core/auth/LoginResult;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/LoginData;->getLogin()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/auth/LoginResult;-><init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;Lcom/sportsvanced/modules/core/auth/LoginData;)V

    .line 284
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->saveAuthInfo(Lcom/sportsvanced/modules/core/auth/LoginResult;)V

    .line 285
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    .line 287
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginResult;->getData()Lcom/sportsvanced/modules/core/auth/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getId()J

    move-result-wide v4

    .line 288
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v6

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    invoke-virtual {v0, v1, v4, v5}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->Login(Lcom/sportsvanced/modules/core/api/params/AuthType;J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v7

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 289
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_BY:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 290
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_VIA:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 292
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/LoginData;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    if-ne p1, v0, :cond_0

    .line 293
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getVerificationNavigator()Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;->createVerificationIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 295
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;->onAuthComplete(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final onEmailAuthClick()V
    .locals 2

    .line 230
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 231
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->authorize()V

    return-void
.end method

.method private final onFBClick()V
    .locals 2

    .line 240
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginFb()V

    return-void
.end method

.method private final onGoogleCLick()V
    .locals 2

    .line 245
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginGoogle()V

    return-void
.end method

.method private final onPasswordRestoreRequest()V
    .locals 6

    .line 306
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->StartRestorePassword()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 307
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;->newInstance(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    move-result-object v0

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$1(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onEmailAuthClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$10(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;Z)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getScrollView()Landroid/widget/ScrollView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda8;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$10$lambda$9(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;)V
    .locals 2

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getScrollView()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$2(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->ChangeAuth()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 146
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;->onRegistrationRequest()V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$3(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onPasswordRestoreRequest()V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$4(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onVkCLick()V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$6$lambda$5(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onFBClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$8$lambda$7(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->onGoogleCLick()V

    return-void
.end method

.method private final onVkCLick()V
    .locals 2

    .line 235
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 236
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginVk()V

    return-void
.end method

.method private final setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLayoutResId(I)V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->layoutResId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowSocialButtons(Z)V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->showSocialButtons$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupInputAnalytics()V
    .locals 7

    .line 344
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object v0

    .line 345
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    .line 346
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 347
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 348
    sget-object v4, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;->SIGN_IN:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    .line 349
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object v5

    sget-object v6, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->EMAIL:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 350
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    sget-object v6, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PASSWORD:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v5, v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 345
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->attachInputAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;[Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public final getFooterTextBuilder()Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->footerTextBuilder:Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "footerTextBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoginRepository()Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loginRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "privacyPolicyRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVerificationNavigator()Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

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

    .line 329
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 313
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->EMPTY_CALLBACK:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    return-void
.end method

.method public onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V
    .locals 1

    .line 339
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    .line 340
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;->onAuthComplete(Z)V

    .line 341
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/BanManager;->setBan(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 117
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 119
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 121
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 122
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 123
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->init(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 135
    new-instance p3, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getLayoutResId()I

    move-result v0

    invoke-direct {p3, v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->_binding:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    .line 136
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getRoot()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->release()V

    .line 195
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    .line 187
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->_binding:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    .line 188
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;->unregister()V

    .line 189
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    .line 190
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->callback:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;

    .line 200
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 182
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 183
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getBinding()Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;

    move-result-object v0

    .line 140
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 141
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginBtn()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getEmail()Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 143
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getPassword()Lcom/sportsvanced/modules/core/ui/view/PasswordView;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->inputWatcher:Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/PasswordView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 144
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getSignUpBtn()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getForgotPasswordBtn()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getSocialButtonBlock()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getShowSocialButtons()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, p2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 256
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    :goto_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginVk()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginFb()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 153
    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 154
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/CensorshipUtils;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/CensorshipUtils;

    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "Facebook"

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/sportsvanced/modules/core/ui/util/CensorshipUtils;->censorTextIfNeed(Landroid/widget/TextView;Ljava/lang/String;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    .line 156
    :cond_4
    new-instance v2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableFacebookAuth()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, p2

    goto :goto_2

    :cond_5
    move v2, v1

    .line 256
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    :cond_6
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getLoginGp()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 160
    new-instance v2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableGoogleAuth()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move p2, v1

    .line 256
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :cond_8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->checkState()V

    .line 166
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getAgreement()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 167
    :goto_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;->getAgreement()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->buildAgreementNoteText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda7;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$LoginViewBinding;)V

    invoke-static {p1, p2}, Lnet/yslibrary/android/keyboardvisibilityevent/KeyboardVisibilityEvent;->registerEventListener(Landroid/app/Activity;Lnet/yslibrary/android/keyboardvisibilityevent/KeyboardVisibilityEventListener;)Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    .line 178
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->setupInputAnalytics()V

    return-void
.end method

.method public final setFooterTextBuilder(Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->footerTextBuilder:Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;

    return-void
.end method

.method public final setLoginRepository(Lcom/sportsvanced/modules/core/repositories/LoginRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public final setPrivacyPolicyRepository(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public final setPushManager(Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public final setVerificationNavigator(Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    return-void
.end method

.method public showNoConnectionSnack()V
    .locals 3

    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 334
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void
.end method
