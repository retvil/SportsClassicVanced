.class public final Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "DebugGraphqlEndpointFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;


# instance fields
.field public prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DAFSu39V4kAAJgVx1mWlES4rbjQ(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->onCreateDialog$lambda$2(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DPmuPlFOsYBt7jelFus5AfwbT4g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->onCreateDialog$lambda$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ftpPz5VaHIQmUEHUhXXzIBUIH2Q(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->onCreateDialog$lambda$1$lambda$0(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private final changeEndpoint(Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;)V
    .locals 3

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->debugButtonStaging:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setGraphQlStageEnabled(Z)V

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    .line 63
    iget-object v1, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->username:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    iget-object p1, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->password:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setGraphQlStageCredentials(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;->newInstance()Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreateDialog$lambda$1$lambda$0(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Landroid/widget/RadioGroup;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget p2, Lcom/sportsvanced/modules/dev/R$id;->debug_button_staging:I

    if-ne p3, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->setCredentialsEnabled(Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Z)V

    return-void
.end method

.method private static final onCreateDialog$lambda$2(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$binding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->changeEndpoint(Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;)V

    return-void
.end method

.method private static final onCreateDialog$lambda$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 51
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final setCredentialsEnabled(Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Z)V
    .locals 1

    .line 56
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->username:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    iget-object p1, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->password:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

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

    .line 25
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 26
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

    .line 27
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;->inject(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isGraphQlStageEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 36
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->debugButtonStaging:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 37
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->debugButtonMain:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->debugButtonStaging:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->setCredentialsEnabled(Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;Z)V

    .line 40
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->radioButtons:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 43
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->username:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getGraphQlStageUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->password:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getGraphQlStagePassword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Change GraphQL Endpoint"

    .line 49
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 50
    sget v1, Lcom/sportsvanced/modules/dev/R$string;->action_ok:I

    new-instance v2, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lcom/sportsvanced/modules/dev/databinding/DebugChangeGraphqlEndpointDialogBinding;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 51
    sget v0, Lcom/sportsvanced/modules/dev/R$string;->action_cancel:I

    new-instance v1, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setPrefs$sports_dev_release(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method
