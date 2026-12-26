.class public Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "ToolbarActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nToolbarActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ToolbarActivity.kt\ncom/sportsvanceds/core/ui/activities/ToolbarActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,204:1\n326#2,4:205\n326#2,4:210\n1313#3:209\n1314#3:214\n*S KotlinDebug\n*F\n+ 1 ToolbarActivity.kt\ncom/sportsvanceds/core/ui/activities/ToolbarActivity\n*L\n139#1:205,4\n142#1:210,4\n141#1:209\n141#1:214\n*E\n"
.end annotation


# instance fields
.field private appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

.field public appbarOffset:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private fabConfig:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

.field private scrollable:Z

.field public toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;


# direct methods
.method public static synthetic $r8$lambda$NTKiCXD4o4DKGAr49Ih_10769S4(Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setupFab$lambda$4$lambda$3(Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>(I)V

    return-void
.end method

.method private static final setupFab$lambda$4$lambda$3(Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onFabPress"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    return-void
.end method

.method private final setupViews()V
    .locals 4

    .line 66
    sget v0, Lcom/sportsvanced/modules/core/R$id;->coordinator:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 67
    sget v0, Lcom/sportsvanced/modules/core/R$id;->fab:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 68
    sget v0, Lcom/sportsvanced/modules/core/R$id;->appbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    .line 69
    sget v0, Lcom/sportsvanced/modules/core/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setToolbar(Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 73
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->scrollable:Z

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity$setupViews$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity$setupViews$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 82
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setAppbarOffset(Lkotlinx/coroutines/flow/StateFlow;)V

    return-void
.end method


# virtual methods
.method public final allowElevation()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->allowElevation()V

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;->allowElevation()V

    return-void
.end method

.method public final allowToolbarScroll()V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->scrollable:Z

    if-nez v1, :cond_1

    return-void

    .line 103
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/ViewUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->allowToolbarScroll(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method protected final getAppBar()Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    return-object v0
.end method

.method public final getAppbarOffset()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appbarOffset:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appbarOffset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppbarTotalScrollRange()I
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCoordinator()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method public final getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object v0
.end method

.method public final getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "toolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hideFab()V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 129
    sget v1, Lcom/sportsvanced/modules/core/R$bool;->is_tablet:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 132
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 133
    sget p1, Lcom/sportsvanced/modules/core/R$dimen;->appbar_height_portrait:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 134
    sget v0, Lcom/sportsvanced/modules/core/R$style;->ToolbarTitle:I

    goto :goto_0

    .line 136
    :cond_0
    sget p1, Lcom/sportsvanced/modules/core/R$dimen;->appbar_height_landscape:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 137
    sget v0, Lcom/sportsvanced/modules/core/R$style;->ToolbarSmallTitle:I

    .line 139
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v1

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 139
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    .line 141
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1313
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    const/16 v2, 0x10

    .line 143
    iput v2, v1, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 326
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method public final removeFab()V
    .locals 4

    .line 190
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_2

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 192
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    :cond_2
    return-void
.end method

.method public final restrictElevation()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->restrictElevation()V

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;->restrictElevation()V

    return-void
.end method

.method public final restrictToolbarScroll()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->scrollable:Z

    if-nez v1, :cond_1

    return-void

    .line 96
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/ViewUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->restrictToolbarScroll(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method protected final setAppBar(Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    return-void
.end method

.method public final setAppbarOffset(Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appbarOffset:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 51
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setupViews()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setupViews()V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 61
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setupViews()V

    return-void
.end method

.method public final setDisplayTitleEnabled(Z)V
    .locals 1

    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected final setFab(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void
.end method

.method public final setFabScrollBehavior(Z)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_4

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 183
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/behavior/ScrollAwareFABBehavior;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/view/behavior/ScrollAwareFABBehavior;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;-><init>()V

    .line 182
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :goto_2
    if-eqz p1, :cond_3

    .line 185
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    :cond_4
    :goto_3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 153
    :cond_0
    sget p1, Lcom/sportsvanced/modules/core/R$string;->app_name:I

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :goto_0
    return-void
.end method

.method public final setToolbar(Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    return-void
.end method

.method public final setupFab(Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;ZLcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 1

    const-string v0, "fabConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFabPress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_3

    .line 171
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fabConfig:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    .line 172
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->getDrawableResId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 173
    new-instance p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz p3, :cond_0

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 175
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/behavior/ScrollAwareFABBehavior;

    invoke-direct {p2}, Lcom/sportsvanced/modules/core/ui/view/behavior/ScrollAwareFABBehavior;-><init>()V

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;

    invoke-direct {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;-><init>()V

    .line 174
    :goto_1
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 176
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    :cond_3
    return-void
.end method

.method public final showFab()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    :cond_0
    return-void
.end method

.method public final showToolbar()V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->appBar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_0
    return-void
.end method
