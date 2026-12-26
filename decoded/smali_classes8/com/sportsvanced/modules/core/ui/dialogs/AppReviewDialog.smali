.class public final Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;
.super Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;
.source "AppReviewDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppReviewDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppReviewDialog.kt\ncom/sportsvanceds/core/ui/dialogs/AppReviewDialog\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,70:1\n166#2,5:71\n186#2:76\n*S KotlinDebug\n*F\n+ 1 AppReviewDialog.kt\ncom/sportsvanceds/core/ui/dialogs/AppReviewDialog\n*L\n25#1:71,5\n25#1:76\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;


# instance fields
.field public appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# direct methods
.method public static synthetic $r8$lambda$p-ybXCxLnoAxkHACJMGGePQkL84(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 25
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;

    return-object v0
.end method

.method private final inject()V
    .locals 2

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    .line 63
    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;)V

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$Companion;->newInstance()Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    move-result-object v0

    return-object v0
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordLaterClickFromPopup()V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public final getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appReviewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppReviewRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appReviewRemoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 28
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 29
    sget v0, Lcom/sportsvanced/modules/core/R$style;->Theme_AppCompat_Light_Dialog_Alert:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->inject()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 35
    :cond_0
    sget p3, Lcom/sportsvanced/modules/core/R$layout;->dialog_app_review:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 57
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordRequestWithPopup()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->getBinding()Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;

    move-result-object v0

    .line 39
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->getAppReviewRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->getPopupData()Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;

    move-result-object p1

    .line 43
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;->description:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;->ratingBar:Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->setRatingChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 50
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/DialogAppReviewBinding;->later:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAppReviewManager(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public final setAppReviewRemoteConfig(Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    return-void
.end method
