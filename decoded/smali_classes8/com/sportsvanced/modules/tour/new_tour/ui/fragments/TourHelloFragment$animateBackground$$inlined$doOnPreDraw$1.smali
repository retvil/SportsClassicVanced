.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->animateBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 TourHelloFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourHelloFragment\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,414:1\n87#2,6:415\n93#2,3:423\n97#2,26:428\n326#3,2:421\n328#3,2:426\n*S KotlinDebug\n*F\n+ 1 TourHelloFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourHelloFragment\n*L\n92#1:421,2\n92#1:426,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    .line 415
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->access$getBinding(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 416
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->access$getBinding(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v1

    const/high16 v4, 0x40400000    # 3.0f

    div-float v4, v3, v4

    mul-int/2addr v1, v1

    mul-int v5, v2, v2

    add-int/2addr v1, v5

    int-to-float v1, v1

    float-to-double v5, v1

    .line 418
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/4 v5, 0x2

    int-to-float v6, v5

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v7, v1

    .line 423
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 424
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 328
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sub-float/2addr v3, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v6

    .line 433
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 429
    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 436
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->access$getBinding(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->background:Landroid/view/View;

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    sget-object v3, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v1, v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x1

    .line 438
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    .line 439
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 440
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x1f40

    .line 441
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 442
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 445
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->access$getBinding(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->background:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 447
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 448
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 449
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x2ee0

    .line 450
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 451
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
