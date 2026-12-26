.class public final Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;
.super Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;
.source "PasswordRestoreDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPasswordRestoreDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PasswordRestoreDialog.kt\ncom/sportsvanceds/core/ui/dialogs/PasswordRestoreDialog\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,136:1\n201#2:137\n217#2,3:138\n186#2:141\n224#2:142\n186#2:143\n16#3,4:144\n16#3,4:148\n49#4:152\n65#4,16:153\n93#4,3:169\n*S KotlinDebug\n*F\n+ 1 PasswordRestoreDialog.kt\ncom/sportsvanceds/core/ui/dialogs/PasswordRestoreDialog\n*L\n35#1:137\n35#1:138,3\n35#1:141\n35#1:142\n35#1:143\n43#1:144,4\n44#1:148,4\n65#1:152\n65#1:153,16\n65#1:169,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;

.field private static final VALID_EMAIL_REGEX:Ljava/util/regex/Pattern;


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final emailArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

.field public restorePasswordRepository:Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private restored:Z


# direct methods
.method public static synthetic $r8$lambda$OStymIdkfdhEblvrgsWsH6jT1g8(Landroid/os/Bundle;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->onCreateDialog$lambda$2(Landroid/os/Bundle;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mVcupyvysivMjXMJ5qCAS-UqUos(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->onCreateDialog$lambda$2$lambda$0(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 35
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 43
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "emailArg"

    const-string v3, "getEmailArg()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 44
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromAppLink"

    const-string v3, "getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;

    const-string v0, "^[A-Z0-9._%+-]+@[A-Z0-9.-]+\\.[A-Z]{2,6}$"

    .line 122
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->VALID_EMAIL_REGEX:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;-><init>()V

    .line 35
    sget v0, Lcom/sportsvanced/modules/core/R$id;->container:I

    .line 201
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    .line 186
    new-instance v2, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$special$$inlined$viewBindingFragment$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$special$$inlined$viewBindingFragment$1;-><init>(I)V

    invoke-static {p0, v2, v1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type by.kirich1409.viewbindingdelegate.ViewBindingProperty<F of by.kirich1409.viewbindingdelegate.FragmentViewBindings.viewBinding, T of by.kirich1409.viewbindingdelegate.FragmentViewBindings.viewBinding>"

    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 43
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->emailArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFromAppLink(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRestored$p(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restored:Z

    return p0
.end method

.method public static final synthetic access$setEmailArg(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->setEmailArg(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setFromAppLink(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$setRestored$p(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restored:Z

    return-void
.end method

.method public static final synthetic access$showRestoreResultMessage(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;IZ)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->showRestoreResultMessage(IZ)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    return-object v0
.end method

.method private final getEmailArg()Ljava/lang/String;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->emailArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method private static final onCreateDialog$lambda$2(Landroid/os/Bundle;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 61
    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->email:Landroid/widget/EditText;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getEmailArg()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, -0x1

    .line 63
    invoke-virtual {p2, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 64
    new-instance p2, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->email:Landroid/widget/EditText;

    const-string p3, "email"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p3, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;

    invoke-direct {p3, p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;-><init>(Landroid/widget/Button;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)V

    .line 93
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 68
    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->email:Landroid/widget/EditText;

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/widget/EditText;)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->setupInputAnalytics()V

    return-void
.end method

.method private static final onCreateDialog$lambda$2$lambda$0(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restorePassword()V

    return-void
.end method

.method private final restorePassword()V
    .locals 2

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 83
    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->VALID_EMAIL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 84
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restorePasswordResponse(Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_0
    sget v0, Lcom/sportsvanced/modules/core/R$string;->email_is_not_valid:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->showRestoreResultMessage(IZ)V

    :goto_0
    return-void
.end method

.method private final restorePasswordResponse(Ljava/lang/String;)V
    .locals 6

    .line 91
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setEmailArg(Ljava/lang/String;)V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->emailArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupInputAnalytics()V
    .locals 6

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object v0

    .line 113
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    .line 114
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    .line 116
    sget-object v4, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;->RESTORE_PASSWORD:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    .line 117
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->email:Landroid/widget/EditText;

    sget-object v5, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->EMAIL:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 113
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->attachInputAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;[Lkotlin/Pair;)V

    return-void
.end method

.method private final showRestoreResultMessage(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    if-eqz p2, :cond_0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRestorePasswordRepository()Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restorePasswordRepository:Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "restorePasswordRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)V

    .line 52
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    sget v1, Lcom/sportsvanced/modules/core/R$layout;->dialog_restore_password:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 54
    sget v1, Lcom/sportsvanced/modules/core/R$string;->password_restore:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 55
    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 56
    sget v1, Lcom/sportsvanced/modules/core/R$string;->remind_password:I

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;-><init>(Landroid/os/Bundle;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 76
    iget-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restored:Z

    if-nez p1, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->CancelRestorePassword()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setRestorePasswordRepository(Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restorePasswordRepository:Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;

    return-void
.end method
