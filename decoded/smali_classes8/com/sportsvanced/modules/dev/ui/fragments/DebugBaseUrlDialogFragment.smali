.class public final Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "DebugBaseUrlDialogFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;


# instance fields
.field public hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_VaWfwfrRy2ZsqXgVX29L8-p9-k(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->onCreateDialog$lambda$0(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hYbxQf6DYOdLJ-lsEEa6DcE0Dpk(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->onCreateDialog$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private final changeDomain(Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;)V
    .locals 2

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;->domainEditText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v1, "getText(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setDebugBaseUrl(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->getHostChangeFacade$sports_dev_release()Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->sync()V

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;->newInstance()Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreateDialog$lambda$0(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$binding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->changeDomain(Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;)V

    return-void
.end method

.method private static final onCreateDialog$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 48
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final getHostChangeFacade$sports_dev_release()Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hostChangeFacade"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 33
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;->inject(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getDebugBaseUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDebugBaseUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;->domainEditText:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getDebugBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 45
    sget v1, Lcom/sportsvanced/modules/dev/R$string;->debug_change_domain_title:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 46
    sget v1, Lcom/sportsvanced/modules/dev/R$string;->debug_change_domain_message:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 47
    sget v1, Lcom/sportsvanced/modules/dev/R$string;->action_ok:I

    new-instance v2, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeDomainDialogBinding;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 48
    sget v0, Lcom/sportsvanced/modules/dev/R$string;->action_cancel:I

    new-instance v1, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setHostChangeFacade$sports_dev_release(Lcom/sportsvanced/modules/core/util/HostChangeFacade;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    return-void
.end method

.method public final setPrefs$sports_dev_release(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method
