.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BookmakerBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBottomSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBottomSheetDialog.kt\ncom/sportsvanceds/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n166#2,5:130\n186#2:135\n16#3,4:136\n1#4:140\n*S KotlinDebug\n*F\n+ 1 BookmakerBottomSheetDialog.kt\ncom/sportsvanceds/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog\n*L\n34#1:130,5\n34#1:135\n44#1:136,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;

.field public static final TAG:Ljava/lang/String; = "BookmakerBottomSheetDialog"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final bookmakerBonusItem$delegate:Lkotlin/properties/ReadWriteProperty;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1MCmLnaxEliZeEv7COorhFkKyUc(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UN_qrWlhn_p17fiVFDgIBxd0zDY(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->onCreateView$lambda$0(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qQ7tnbhzGtvPRQ2BGPl1GtKHisE(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->onViewCreated$lambda$4$lambda$2(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 34
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;"

    const-class v4, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 44
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "bookmakerBonusItem"

    const-string v3, "getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->getBonuses()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->bookmakerBonusItem$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->setBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;

    return-object v0
.end method

.method private final getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->bookmakerBonusItem$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    return-object v0
.end method

.method private final getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBottomSheetInternal()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBottomSheetInternal()Landroid/view/View;
    .locals 2

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    move-result-object v0

    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final inject()V
    .locals 2

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;->inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;)V

    return-void
.end method

.method private static final onCreateView$lambda$0(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$2(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getAnalytics$sports_bookmaker_bonus_release()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 87
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickGetBonusInfo(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private final setBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->bookmakerBonusItem$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setRatingColor(II)V
    .locals 3

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bookmakerRating:Landroid/widget/RatingBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x2

    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 p1, 0x0

    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method


# virtual methods
.method public final getAnalytics$sports_bookmaker_bonus_release()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_bookmaker_bonus_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTheme()I
    .locals 1

    .line 52
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$style;->RoundedBottomSheetDialogTheme:I

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getTheme()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->inject()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    move-result-object p3

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;)V

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 68
    sget p3, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->fragment_bookmaker_bottom_sheet:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getAnalytics$sports_bookmaker_bonus_release()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 108
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->CloseBonusInfo(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    .line 109
    iget-object v3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;

    move-result-object v0

    .line 73
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 74
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p1, p2, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->bind(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;I)V

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->closeButton:Landroid/widget/TextView;

    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->close:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "substring(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bookmakerRating:Landroid/widget/RatingBar;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getSportsRating()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RatingBar;->setRating(F)V

    .line 77
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bonusCount:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getBonus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->description:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getDescriptionFull()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$color;->star_fill_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/sportsvanced/modules/bookmaker_bonus/R$color;->star_blank_color:I

    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->setRatingColor(II)V

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getImageLoader$sports_bookmaker_bonus_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->getBookmakerBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getBigLogo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bookmakerLogo:Landroid/widget/ImageView;

    const-string p1, "bookmakerLogo"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 85
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->closeButton:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAnalytics$sports_bookmaker_bonus_release(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setImageLoader$sports_bookmaker_bonus_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
