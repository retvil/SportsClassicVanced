.class public final Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "TagDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagDetailsActivity.kt\ncom/sportsvanceds/match/ui/activities/TagDetailsActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 9 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,544:1\n384#1,13:605\n384#1,13:620\n60#2,5:545\n77#2:550\n30#3:551\n75#4,13:552\n256#5,2:565\n256#5,2:567\n256#5,2:569\n256#5,2:571\n256#5,2:573\n256#5,2:575\n256#5,2:634\n256#5,2:636\n256#5,2:638\n256#5,2:640\n256#5,2:642\n256#5,2:644\n256#5,2:646\n256#5,2:648\n256#5,2:650\n26#6:577\n26#6:584\n1549#7:578\n1620#7,3:579\n1549#7:585\n1620#7,3:586\n350#7,7:597\n1855#7:604\n1856#7:618\n37#8,2:582\n37#8,2:589\n1627#9,6:591\n13330#9:619\n13331#9:633\n1#10:652\n*S KotlinDebug\n*F\n+ 1 TagDetailsActivity.kt\ncom/sportsvanceds/match/ui/activities/TagDetailsActivity\n*L\n375#1:605,13\n378#1:620,13\n56#1:545,5\n56#1:550\n57#1:551\n57#1:552,13\n113#1:565,2\n202#1:567,2\n203#1:569,2\n204#1:571,2\n220#1:573,2\n221#1:575,2\n380#1:634,2\n399#1:636,2\n400#1:638,2\n401#1:640,2\n418#1:642,2\n419#1:644,2\n424#1:646,2\n425#1:648,2\n426#1:650,2\n230#1:577\n235#1:584\n231#1:578\n231#1:579,3\n237#1:585\n237#1:586,3\n271#1:597,7\n374#1:604\n374#1:618\n231#1:582,2\n242#1:589,2\n259#1:591,6\n377#1:619\n377#1:633\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

.field private static final EXTRA_TAB_ID:Ljava/lang/String; = "EXTRA_TAB_ID"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

.field public modifierStore:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private originalHeaderEndConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field private originalHeaderStartConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field private originalRootEndConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field private originalRootStartConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field private renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

.field public rendererFactory:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tabsVisible:Z

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$B38wl-JYl1EdPCWrq8G5Mxa9VcE(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderReadyState$lambda$13$lambda$12(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SDBFEdJXk6iOptLmdhCwpIjmdHw(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->onCreate$lambda$4$lambda$2(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nn9Ud7xd-gLV2LRfLZVqp8uGtRs(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->onCreate$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 56
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 54
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_tag_details:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$savedStateViewModels$1;

    invoke-direct {v0, p0, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$savedStateViewModels$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$savedStateViewModels$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$savedStateViewModels$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$savedStateViewModels$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$special$$inlined$savedStateViewModels$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->viewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->tabsVisible:Z

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderFavState(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderFavState(Z)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;)V

    return-void
.end method

.method public static final synthetic access$setFromPush$s1134055712(Landroid/content/Intent;)V
    .locals 0

    .line 54
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->setFromPush(Landroid/content/Intent;)V

    return-void
.end method

.method private final addFlagView(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/material/imageview/ShapeableImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 384
    new-instance v0, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v0, p0}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    .line 387
    new-instance v2, Lcom/google/android/material/shape/RelativeCornerSize;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, Lcom/google/android/material/shape/RelativeCornerSize;-><init>(F)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 389
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->header_flag_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 392
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/match/R$dimen;->header_flag_divider_width:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 395
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final cloneConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 1

    .line 460
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    return-object v0
.end method

.method public static final createPlayerIntent(Landroid/content/Context;J)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createPlayerIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createPlayerIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createSimpleTagIntent(Landroid/content/Context;J)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createSimpleTagIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createSimpleTagIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createTeamIntent(Landroid/content/Context;J)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createTeamIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createTeamIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createTournamentIntent(Landroid/content/Context;JZ)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent(Landroid/content/Context;JZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createTournamentIntent(Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent(Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createTournamentIntent(Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent(Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    return-object v0
.end method

.method public static synthetic getSidebarState$sports_match_release$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getStartTabId()Lcom/sportsvanced/modules/core/util/TagTabId;
    .locals 2

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "EXTRA_TAB_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/TagTabId;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    return-object v0
.end method

.method private final hideTabs(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 4

    .line 361
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    .line 363
    sget v0, Lcom/sportsvanced/modules/match/R$id;->fab:I

    sget v1, Lcom/sportsvanced/modules/match/R$id;->header:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x0

    .line 364
    invoke-virtual {p1, v0, v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 367
    sget p1, Lcom/sportsvanced/modules/match/R$id;->tabs:I

    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 368
    sget p1, Lcom/sportsvanced/modules/match/R$id;->space:I

    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    return-void
.end method

.method private static final onCreate$lambda$4$lambda$2(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportNavigateUp()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 143
    sget v1, Lcom/sportsvanced/modules/match/R$id;->container:I

    .line 141
    invoke-interface {p1, p0, v1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;->isDiscoveryShowing(Landroidx/fragment/app/FragmentActivity;I)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    .line 145
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->onToggleFavoriteClick(Z)V

    return-void
.end method

.method private final preSetupHeader(Z)V
    .locals 4

    .line 293
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v0

    if-nez p1, :cond_0

    return-void

    .line 296
    :cond_0
    new-instance p1, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {p1}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    const/16 v1, 0x5a

    .line 297
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    const-string v1, "alpha"

    const/4 v2, 0x0

    .line 298
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getDefinedTransitions()Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "getDefinedTransitions(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getKeyFrameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/KeyFrames;

    if-eqz v1, :cond_1

    .line 301
    sget v3, Lcom/sportsvanced/modules/match/R$id;->headerLogoContainer:I

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/KeyFrames;->getKeyFramesForView(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    sget v3, Lcom/sportsvanced/modules/match/R$id;->label:I

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/KeyFrames;->getKeyFramesForView(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_1
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match/R$id;->headerStart:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    .line 306
    sget v0, Lcom/sportsvanced/modules/match/R$id;->headerLogoContainer:I

    invoke-virtual {p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setAlpha(IF)V

    .line 307
    sget v0, Lcom/sportsvanced/modules/match/R$id;->label:I

    invoke-virtual {p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setAlpha(IF)V

    .line 308
    sget v0, Lcom/sportsvanced/modules/match/R$id;->sublabel:I

    invoke-virtual {p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setAlpha(IF)V

    .line 309
    sget v0, Lcom/sportsvanced/modules/match/R$id;->extraInfoContainer:I

    invoke-virtual {p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setAlpha(IF)V

    .line 310
    sget v0, Lcom/sportsvanced/modules/match/R$id;->flagsLayout:I

    invoke-virtual {p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setAlpha(IF)V

    return-void
.end method

.method private final renderErrorState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Error;)V
    .locals 3

    .line 423
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object p1

    .line 424
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v1, "zeroData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 426
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 428
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 429
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_error:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 430
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$string;->error_load_data:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 431
    sget v0, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 432
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method

.method private final renderFavState(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 178
    sget p1, Lcom/sportsvanced/modules/match/R$color;->star_yellow:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 179
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v0

    .line 180
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v1

    .line 181
    sget v2, Lcom/sportsvanced/modules/match/R$id;->start:I

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fabIcon:Landroid/widget/ImageView;

    const-string v3, "fabIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;

    invoke-direct {v3, v0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;-><init>(Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;I)V

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeMaximize(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 185
    :cond_1
    sget v2, Lcom/sportsvanced/modules/match/R$id;->end:I

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->fav:Landroid/widget/ImageView;

    const-string v3, "fav"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$2;

    invoke-direct {v3, v0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$2;-><init>(Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;I)V

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeMaximize(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final renderFlags(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)V
    .locals 8

    .line 373
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 374
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getFlagUrls()Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 384
    new-instance v3, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v3, p0}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {v3}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v4

    .line 386
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    .line 387
    new-instance v5, Lcom/google/android/material/shape/RelativeCornerSize;

    invoke-direct {v5, v1}, Lcom/google/android/material/shape/RelativeCornerSize;-><init>(F)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    .line 388
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v4

    .line 385
    invoke-virtual {v3, v4}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 375
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 391
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/sportsvanced/modules/match/R$dimen;->header_flag_size:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 392
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/sportsvanced/modules/match/R$dimen;->header_flag_divider_width:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 395
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 377
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getFlagIds()[I

    move-result-object p1

    .line 13330
    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    aget v4, p1, v3

    .line 384
    new-instance v5, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v5, p0}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {v5}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v6

    .line 386
    invoke-virtual {v6}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v6

    .line 387
    new-instance v7, Lcom/google/android/material/shape/RelativeCornerSize;

    invoke-direct {v7, v1}, Lcom/google/android/material/shape/RelativeCornerSize;-><init>(F)V

    invoke-virtual {v6, v7}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v6

    .line 388
    invoke-virtual {v6}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v6

    .line 385
    invoke-virtual {v5, v6}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 378
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 391
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/sportsvanced/modules/match/R$dimen;->header_flag_size:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 392
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/sportsvanced/modules/match/R$dimen;->header_flag_divider_width:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 395
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 380
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    const-string v0, "flagsLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final renderLoadingState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;)V
    .locals 5

    .line 398
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v0

    .line 399
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v2, "zeroData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 400
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v3, "progress"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 401
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v3, "getRoot(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 403
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    .line 404
    iget-object v3, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;->getDefaultLogoResId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 405
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;->getDefaultBgResId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 406
    sget-object v3, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 407
    iget-object v3, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->background:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 412
    :cond_0
    sget p1, Lcom/sportsvanced/modules/match/R$anim;->anim_progress_blink:I

    .line 410
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 414
    iget-object v3, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v3, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 415
    iget-object p1, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 416
    iget-object p1, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->label:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    iget-object p1, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->sublabel:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fab:Landroid/widget/FrameLayout;

    const-string v0, "fab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    iget-object p1, v1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->fav:Landroid/widget/ImageView;

    const-string v0, "fav"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final renderReadyState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;)V
    .locals 24

    move-object/from16 v0, p0

    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v1

    .line 202
    iget-object v2, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v3, "zeroData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    iget-object v2, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v4, "progress"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v2, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 256
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->getDetails()Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    move-result-object v2

    .line 207
    iget-object v5, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    .line 208
    iget-object v6, v5, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->label:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v6, v5, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->sublabel:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v6, v5, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getLogo()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogo:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v6, "headerLogo"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getDefaultLogoResId()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf8

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 212
    sget-object v6, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v8

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getBgUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->background:Landroid/widget/ImageView;

    const-string v5, "background"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getDefaultBgResId()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf4

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 217
    :cond_0
    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    const-string v7, "renderer"

    if-nez v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->renderHeaderExtra(Ljava/lang/Object;)V

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isApplicationTypeWithFavorites(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v5

    .line 220
    iget-object v6, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->fav:Landroid/widget/ImageView;

    const-string v9, "fav"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    move v9, v4

    goto :goto_0

    :cond_2
    move v9, v3

    .line 256
    :goto_0
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 221
    iget-object v6, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fab:Landroid/widget/FrameLayout;

    const-string v9, "fab"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    if-eqz v5, :cond_4

    move v3, v4

    .line 256
    :cond_4
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getModifierStore$sports_match_release()Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getTagId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->get(J)Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;->getExtraPagesConfig()Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    .line 225
    :goto_2
    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    if-nez v5, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->getPageTabs(Ljava/lang/Object;)[Lcom/sportsvanced/modules/core/util/TagTabId;

    move-result-object v5

    .line 227
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    .line 229
    new-instance v10, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v12, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    if-nez v12, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->getPageTitles(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    .line 230
    invoke-interface {v3}, Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;->getTitles()[Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    new-array v12, v4, [Ljava/lang/String;

    .line 229
    :cond_9
    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->getCustomPages()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 1549
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 1621
    check-cast v15, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    .line 231
    invoke-virtual {v15}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getName()Ljava/lang/String;

    move-result-object v15

    .line 1621
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-array v12, v4, [Ljava/lang/String;

    .line 38
    invoke-interface {v13, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    .line 229
    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v12

    new-array v12, v12, [Ljava/lang/String;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    .line 234
    new-instance v12, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v12, v11}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v11, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    if-nez v11, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_b
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->getPageFragments(Ljava/lang/Object;)[Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    .line 235
    invoke-interface {v3}, Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;->getFragments()[Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    new-array v11, v4, [Landroidx/fragment/app/Fragment;

    .line 234
    :cond_d
    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->getCustomPages()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 1549
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1621
    check-cast v14, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    .line 238
    sget-object v15, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;

    .line 240
    sget-object v16, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TagApplinks;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getTagId()J

    move-result-wide v18

    new-instance v8, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getHru()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v23}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks;Lcom/sportsvanced/modules/storage/model/match/TagType;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v8

    .line 238
    invoke-virtual {v15, v14, v8}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;

    move-result-object v8

    .line 1621
    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-array v8, v4, [Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;

    .line 38
    invoke-interface {v13, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    .line 234
    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v8

    new-array v8, v8, [Landroidx/fragment/app/Fragment;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/fragment/app/Fragment;

    .line 226
    new-instance v9, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    invoke-direct {v9, v6, v10, v8}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;[Landroidx/fragment/app/Fragment;)V

    .line 245
    iget-object v6, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6, v9}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 246
    iget-object v6, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 247
    iget-object v6, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 248
    iget-object v8, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    iget-object v8, v8, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6, v8}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 251
    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    if-nez v6, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_f
    iget-object v8, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    const-string v10, "header"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->getCount()I

    move-result v10

    invoke-interface {v6, v8, v10}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->updateTabsMode(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;I)V

    .line 253
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->getCount()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_5

    :cond_10
    move v8, v4

    .line 254
    :goto_5
    iget-boolean v6, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->tabsVisible:Z

    if-ne v8, v6, :cond_12

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    if-nez v6, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_11
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->needToRemeasure(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 255
    :cond_12
    invoke-direct {v0, v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->setupHeader(Z)V

    .line 258
    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getStartTabId()Lcom/sportsvanced/modules/core/util/TagTabId;

    move-result-object v6

    instance-of v6, v6, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    const/4 v7, -0x1

    if-nez v6, :cond_16

    .line 1627
    array-length v3, v5

    :goto_6
    if-ge v4, v3, :cond_1b

    .line 1628
    aget-object v6, v5, v4

    .line 259
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getStartTabId()Lcom/sportsvanced/modules/core/util/TagTabId;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    :goto_7
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move v7, v4

    goto/16 :goto_b

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    if-eqz v3, :cond_17

    .line 264
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getStartTabId()Lcom/sportsvanced/modules/core/util/TagTabId;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;->getPageIndex(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_17

    .line 266
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->getCount()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->getCustomPages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-interface {v3}, Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;->getCount()I

    move-result v3

    sub-int/2addr v6, v3

    add-int/2addr v6, v5

    goto :goto_8

    :cond_17
    move v6, v7

    :goto_8
    if-gez v6, :cond_1a

    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->getCustomPages()Ljava/util/List;

    move-result-object v3

    .line 351
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    .line 272
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getHru()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getStartTabId()Lcom/sportsvanced/modules/core/util/TagTabId;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v5, v8, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_18

    move v7, v4

    goto :goto_a

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_19
    :goto_a
    if-ltz v7, :cond_1a

    .line 275
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->getCount()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->getCustomPages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v7

    move v7, v3

    goto :goto_b

    :cond_1a
    move v7, v6

    :cond_1b
    :goto_b
    if-ltz v7, :cond_1c

    .line 283
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 286
    :cond_1c
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderFlags(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)V

    .line 288
    iget-object v2, v1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fab:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final renderReadyState$lambda$13$lambda$12(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    if-eqz v0, :cond_0

    sget v1, Lcom/sportsvanced/modules/match/R$id;->container:I

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fab:Landroid/widget/FrameLayout;

    const-string v2, "fab"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, v1, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;->showDiscovery(Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;)V
    .locals 1

    .line 195
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Error;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Error;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderErrorState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Error;)V

    goto :goto_0

    .line 196
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderLoadingState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;)V

    goto :goto_0

    .line 197
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderReadyState(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setupHeader(Z)V
    .locals 7

    .line 314
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object v0

    .line 315
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->tabsVisible:Z

    if-eq p1, v1, :cond_5

    if-eqz p1, :cond_4

    .line 317
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v2, Lcom/sportsvanced/modules/match/R$id;->start:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalRootStartConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "originalRootStartConstraintSet"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 318
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v2, Lcom/sportsvanced/modules/match/R$id;->end:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalRootEndConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v2, :cond_1

    const-string v2, "originalRootEndConstraintSet"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 319
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$id;->headerStart:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalHeaderStartConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v2, :cond_2

    const-string v2, "originalHeaderStartConstraintSet"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 320
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$id;->headerEnd:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalHeaderEndConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v2, :cond_3

    const-string v2, "originalHeaderEndConstraintSet"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    goto :goto_1

    .line 323
    :cond_4
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v2, Lcom/sportsvanced/modules/match/R$id;->start:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    const-string v2, "getConstraintSet(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$id;->headerStart:I

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    invoke-direct {p0, v1, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->hideTabs(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 327
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v3, Lcom/sportsvanced/modules/match/R$id;->end:I

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$id;->headerEnd:I

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-direct {p0, v1, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->hideTabs(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 331
    :goto_1
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->tabsVisible:Z

    .line 334
    :cond_5
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/match/R$id;->headerStart:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 335
    sget v3, Lcom/sportsvanced/modules/match/R$id;->background_container:I

    invoke-virtual {p1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 337
    :cond_6
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    sget v3, Lcom/sportsvanced/modules/match/R$id;->headerEnd:I

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    sget v4, Lcom/sportsvanced/modules/match/R$id;->background_container:I

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setTranslationY(IF)V

    .line 339
    invoke-virtual {p1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 341
    :cond_7
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->extraInfoContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 342
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 345
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->space:Landroid/widget/Space;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr p1, v2

    .line 346
    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v4, Lcom/sportsvanced/modules/match/R$id;->start:I

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v4, Lcom/sportsvanced/modules/match/R$id;->header:I

    iget-object v5, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 347
    :cond_8
    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v4, Lcom/sportsvanced/modules/match/R$id;->end:I

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 348
    sget v4, Lcom/sportsvanced/modules/match/R$id;->header:I

    .line 349
    iget-object v5, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v5, v5, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    .line 347
    invoke-virtual {v2, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 351
    :cond_9
    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 352
    sget v2, Lcom/sportsvanced/modules/match/R$id;->background_container:I

    invoke-virtual {v1, v2, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 354
    :cond_a
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 355
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, p1, v0

    int-to-float v0, v0

    neg-float v0, v0

    .line 356
    sget v2, Lcom/sportsvanced/modules/match/R$id;->background_container:I

    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setTranslationY(IF)V

    .line 357
    invoke-virtual {v1, v2, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    :cond_b
    return-void
.end method

.method private final setupTabsTracking()V
    .locals 3

    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 438
    new-instance v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V

    const/4 v2, 0x0

    .line 437
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method


# virtual methods
.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModifierStore$sports_match_release()Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifierStore:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "modifierStore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRendererFactory()Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->rendererFactory:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rendererFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarState$sports_match_release()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sidebarState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 89
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getModifierStore$sports_match_release()Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->get(J)Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    .line 93
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object p1

    .line 96
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->menuToolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 97
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 99
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 101
    :cond_0
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_back:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 102
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;->getExtraPagesConfig()Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 108
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;->getCount()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 110
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    if-eqz v3, :cond_3

    invoke-interface {v3, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;->getCustomBackgroundDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    .line 112
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->background:Landroid/widget/ImageView;

    const-string v4, "background"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 256
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 116
    :cond_4
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifier:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    if-eqz v3, :cond_5

    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    const-string v5, "backgroundContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;->getCustomHeader(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_6

    .line 118
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    const/4 v4, 0x1

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_4

    :cond_7
    move v3, v1

    .line 121
    :goto_4
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->preSetupHeader(Z)V

    .line 123
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v5, Lcom/sportsvanced/modules/match/R$id;->start:I

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    const-string v5, "getConstraintSet(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->cloneConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalRootStartConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 124
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    sget v6, Lcom/sportsvanced/modules/match/R$id;->headerStart:I

    invoke-virtual {v3, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->cloneConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalHeaderStartConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 125
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v6, Lcom/sportsvanced/modules/match/R$id;->end:I

    invoke-virtual {v3, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->cloneConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalRootEndConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 126
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    sget v7, Lcom/sportsvanced/modules/match/R$id;->headerEnd:I

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->cloneConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->originalHeaderEndConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getRendererFactory()Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v5

    invoke-virtual {v3, p0, v5}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/match/TagType;)Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    const-string v5, "renderer"

    if-nez v3, :cond_8

    .line 130
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    iget-object v7, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    const-string v8, "header"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;->setupHeader(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V

    .line 132
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderer:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;

    if-nez v3, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    instance-of v3, v3, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;

    if-eqz v3, :cond_a

    if-nez v0, :cond_a

    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    xor-int/2addr v0, v4

    .line 133
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->setupHeader(Z)V

    .line 135
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 136
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v6, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 139
    :cond_b
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isApplicationTypeWithFavorites(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 140
    new-instance v3, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V

    .line 147
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fab:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->fav:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_c
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 152
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->background:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->background:Landroid/widget/ImageView;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    :cond_d
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->setupTabsTracking()V

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getStateFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 160
    new-instance v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$onCreate$2;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$onCreate$2;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 161
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 163
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getFavoriteState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 164
    new-instance v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$onCreate$3;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$onCreate$3;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 165
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 169
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 2

    .line 173
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 174
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->getSidebarState$sports_match_release()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setModifierStore$sports_match_release(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifierStore:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;

    return-void
.end method

.method public final setRendererFactory(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->rendererFactory:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;

    return-void
.end method

.method public final setSidebarState$sports_match_release(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;

    return-void
.end method
