.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DiscoveryContentLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;,
        Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;,
        Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiscoveryContentLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiscoveryContentLayout.kt\ncom/sportsvanceds/core/ui/util/discovery/DiscoveryContentLayout\n+ 2 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n*L\n1#1,78:1\n7#2,5:79\n7#2,5:84\n*S KotlinDebug\n*F\n+ 1 DiscoveryContentLayout.kt\ncom/sportsvanceds/core/ui/util/discovery/DiscoveryContentLayout\n*L\n34#1:79,5\n50#1:84,5\n*E\n"
.end annotation


# instance fields
.field private arrowDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

.field private final binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

.field private gravity:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    .line 20
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->TOP:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->arrowDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    .line 21
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;->START:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->gravity:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    return-object v0
.end method

.method public final setArrowDirection(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)V
    .locals 7

    const-string v0, "arrowDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->arrowDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    if-eq v0, p1, :cond_2

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->arrowDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->TOP:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne p1, v2, :cond_0

    .line 36
    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 37
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v4, v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 40
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v4, v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 10
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    if-ne p1, v2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method

.method public final setContent(Landroid/view/View;)V
    .locals 4

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    .line 27
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setGravity(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;)V
    .locals 6

    const-string v0, "gravity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->gravity:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    if-eq v0, p1, :cond_7

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->gravity:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 51
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 52
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 53
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;->START:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    const/4 v5, 0x0

    if-eq p1, v2, :cond_0

    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;->CENTER:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    if-ne p1, v2, :cond_1

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 56
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;->END:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    if-eq p1, v2, :cond_2

    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;->CENTER:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    if-ne p1, v2, :cond_3

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 10
    :cond_3
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    if-eqz v1, :cond_7

    .line 62
    check-cast v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    const v1, 0x800005

    goto :goto_0

    .line 65
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const v1, 0x800003

    .line 62
    :cond_6
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_7
    return-void
.end method
