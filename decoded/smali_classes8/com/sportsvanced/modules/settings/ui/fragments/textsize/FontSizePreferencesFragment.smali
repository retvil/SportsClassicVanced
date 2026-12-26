.class public final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "FontSizePreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;,
        Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontSizePreferencesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontSizePreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/textsize/FontSizePreferencesFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,85:1\n166#2,5:86\n186#2:91\n16#3,4:92\n28#4,12:96\n*S KotlinDebug\n*F\n+ 1 FontSizePreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/textsize/FontSizePreferencesFragment\n*L\n26#1:86,5\n26#1:91\n31#1:92,4\n48#1:96,12\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final textGroup$delegate:Lkotlin/properties/ReadWriteProperty;

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$rDYzdIepnccPrYY-afj1ecZhCBQ(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->initChangeSizeButtons$lambda$3$lambda$2(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 26
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;"

    const-class v4, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "textGroup"

    const-string v3, "getTextGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 24
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->fragment_font_size_preference:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 31
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->textGroup$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setTextGroup(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->setTextGroup(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V

    return-void
.end method

.method private final createPreviewFragment()Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;
    .locals 2

    .line 75
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getTextGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 77
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;-><init>()V

    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;-><init>()V

    :goto_0
    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;

    return-object v0
.end method

.method private final getTextGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->textGroup$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    return-object v0
.end method

.method private final initChangeSizeButtons()V
    .locals 3

    .line 64
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;

    move-result-object v0

    .line 65
    iget-object v1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;->buttons:Landroid/widget/RadioGroup;

    new-instance v2, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getUiPrefs$sports_settings_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getTextGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextScale(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/TextScale;->getResId()I

    move-result v1

    .line 71
    iget-object v0, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;->buttons:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method private static final initChangeSizeButtons$lambda$3$lambda$2(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p1, Lcom/sportsvanced/modules/core/user/TextScale;->Companion:Lcom/sportsvanced/modules/core/user/TextScale$Companion;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/user/TextScale$Companion;->byResId(I)Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getUiPrefs$sports_settings_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p2

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getTextGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/sportsvanced/modules/core/user/UIPreferences;->updateTextScale(Lcom/sportsvanced/modules/core/user/TextScale;Ljava/util/List;)V

    return-void
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setTextGroup(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->textGroup$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getUiPrefs$sports_settings_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizePreferenceBinding;

    .line 43
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    if-nez p2, :cond_0

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 49
    sget p2, Lcom/sportsvanced/modules/settings/R$id;->preview_container:I

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->createPreviewFragment()Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->initChangeSizeButtons()V

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->getUiPrefs$sports_settings_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 56
    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$onViewCreated$1$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 61
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setUiPrefs$sports_settings_release(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
