.class final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;
.super Ljava/lang/Object;
.source "AbsDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/AbsDiscoveryHelper$Impl\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,317:1\n37#2:318\n53#2:319\n326#2,4:320\n163#2,2:324\n157#2,8:326\n157#2,8:334\n*S KotlinDebug\n*F\n+ 1 AbsDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/AbsDiscoveryHelper$Impl\n*L\n132#1:318\n132#1:319\n198#1:320,4\n205#1:324,2\n221#1:326,8\n224#1:334,8\n*E\n"
.end annotation


# instance fields
.field private final activityContent:Landroid/view/ViewGroup;

.field private final activityContentRect:Landroid/graphics/Rect;

.field private final container$delegate:Lkotlin/Lazy;

.field private final contentAvailableRect:Landroid/graphics/Rect;

.field private final contentMargin:I

.field private dialogIsCancellable:Z

.field private final discoveryView$delegate:Lkotlin/Lazy;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;


# direct methods
.method public static synthetic $r8$lambda$SNymN0V3kXLImt6ElmFgOgpUYnw(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->show$lambda$4$lambda$3(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContent:Landroid/view/ViewGroup;

    .line 103
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->container$delegate:Lkotlin/Lazy;

    const/4 v2, 0x1

    .line 107
    iput-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->dialogIsCancellable:Z

    .line 109
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    .line 110
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentAvailableRect:Landroid/graphics/Rect;

    const/16 v2, 0x8

    .line 112
    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentMargin:I

    .line 114
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;

    invoke-direct {v2, p1, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->discoveryView$delegate:Lkotlin/Lazy;

    .line 129
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 130
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->obtainContentRect()V

    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$special$$inlined$doOnNextLayout$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$special$$inlined$doOnNextLayout$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method

.method public static final synthetic access$getContainer(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)Landroid/view/ViewGroup;
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDialogIsCancellable$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)Z
    .locals 0

    .line 100
    iget-boolean p0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->dialogIsCancellable:Z

    return p0
.end method

.method public static final synthetic access$obtainContentRect(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->obtainContentRect()V

    return-void
.end method

.method private final getContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->container$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->discoveryView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    return-object v0
.end method

.method private final obtainContentRect()V
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContent:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentAvailableRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentAvailableRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method private static final show$lambda$4$lambda$3(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 212
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_0
    if-eqz p0, :cond_2

    .line 214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final getArrowDirection(Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;
    .locals 6

    const-string v0, "targetRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentAvailableRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentAvailableRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentMargin:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    .line 153
    :goto_0
    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentAvailableRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v5, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentMargin:I

    add-int/2addr v2, v5

    if-le p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    .line 155
    :goto_1
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->TOP:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    if-ne p2, p1, :cond_3

    if-eqz v0, :cond_3

    return-object p1

    .line 156
    :cond_3
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->BOTTOM:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    if-ne p2, v2, :cond_4

    if-eqz v3, :cond_4

    return-object v2

    :cond_4
    if-eqz v0, :cond_5

    move-object v1, p1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    move-object v1, v2

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final show(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "targetData"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->Companion:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->access$isDiscoveryShowing(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 170
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->isNeedToShow()Z

    move-result v1

    if-nez v1, :cond_1

    .line 171
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$unlockOrientation(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V

    return-void

    .line 176
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->getTargetRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->getPreferredDirection()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-result-object v3

    .line 175
    invoke-virtual {v0, v1, v3}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getArrowDirection(Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-result-object v1

    if-nez v1, :cond_2

    .line 178
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    .line 179
    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$unlockOrientation(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V

    return-void

    .line 183
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->getAnchor()Landroid/graphics/PointF;

    move-result-object v3

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->getClickableRect()Landroid/graphics/Rect;

    move-result-object v4

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->getTargetRect()Landroid/graphics/Rect;

    move-result-object v5

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->getShape()Lcom/takusemba/spotlight/shape/Shape;

    move-result-object v2

    .line 188
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getContainer()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 191
    new-instance v7, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;

    iget-object v8, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v8}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct {v7, v8, v9, v10, v9}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    .line 192
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v9, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 197
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v9

    iget-object v9, v9, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    const-string v11, "arrow"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    iget v13, v3, Landroid/graphics/PointF;->x:F

    float-to-int v13, v13

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v14

    invoke-virtual {v14}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v14

    invoke-virtual {v14}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    div-int/2addr v14, v10

    sub-int/2addr v13, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 199
    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 328
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    invoke-virtual {v8, v7}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V

    .line 206
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iget v11, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v11

    invoke-static {v9, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    add-int/2addr v8, v9

    .line 207
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v11, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget v13, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v13

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    add-int/2addr v9, v11

    .line 208
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    iget v13, v6, Landroid/graphics/Rect;->right:I

    iget-object v14, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v14

    invoke-static {v13, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    add-int/2addr v11, v13

    .line 209
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    iget v14, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v15, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->activityContentRect:Landroid/graphics/Rect;

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v14, v15

    invoke-static {v14, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    add-int/2addr v13, v14

    .line 163
    invoke-virtual {v7, v8, v9, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    new-instance v8, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$$ExternalSyntheticLambda0;

    invoke-direct {v8, v4}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 218
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setArrowDirection(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)V

    .line 219
    sget-object v4, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v10, :cond_3

    goto :goto_0

    .line 224
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v1

    iget v4, v5, Landroid/graphics/Rect;->top:I

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentMargin:I

    sub-int/2addr v4, v5

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 163
    invoke-virtual {v1, v5, v4, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 221
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getDiscoveryView()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v1

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->contentMargin:I

    add-int/2addr v4, v5

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 163
    invoke-virtual {v1, v5, v4, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 228
    :goto_0
    new-instance v1, Lcom/takusemba/spotlight/Target$Builder;

    invoke-direct {v1}, Lcom/takusemba/spotlight/Target$Builder;-><init>()V

    .line 229
    invoke-virtual {v1, v3}, Lcom/takusemba/spotlight/Target$Builder;->setAnchor(Landroid/graphics/PointF;)Lcom/takusemba/spotlight/Target$Builder;

    move-result-object v1

    .line 230
    invoke-virtual {v1, v2}, Lcom/takusemba/spotlight/Target$Builder;->setShape(Lcom/takusemba/spotlight/shape/Shape;)Lcom/takusemba/spotlight/Target$Builder;

    move-result-object v1

    .line 231
    invoke-virtual {v1, v7}, Lcom/takusemba/spotlight/Target$Builder;->setOverlay(Landroid/view/View;)Lcom/takusemba/spotlight/Target$Builder;

    move-result-object v1

    .line 232
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$target$1;

    invoke-direct {v2, v7}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$target$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V

    invoke-virtual {v1, v2}, Lcom/takusemba/spotlight/Target$Builder;->setOnTargetListener(Lcom/takusemba/spotlight/OnTargetListener;)Lcom/takusemba/spotlight/Target$Builder;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/takusemba/spotlight/Target$Builder;->build()Lcom/takusemba/spotlight/Target;

    move-result-object v1

    .line 243
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;-><init>()V

    .line 248
    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    iget-object v4, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v4}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 250
    new-instance v3, Lcom/takusemba/spotlight/Spotlight$Builder;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v4}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/takusemba/spotlight/Spotlight$Builder;-><init>(Landroid/app/Activity;)V

    .line 251
    filled-new-array {v1}, [Lcom/takusemba/spotlight/Target;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/takusemba/spotlight/Spotlight$Builder;->setTargets([Lcom/takusemba/spotlight/Target;)Lcom/takusemba/spotlight/Spotlight$Builder;

    move-result-object v1

    .line 252
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/takusemba/spotlight/Spotlight$Builder;->setContainer(Landroid/view/ViewGroup;)Lcom/takusemba/spotlight/Spotlight$Builder;

    move-result-object v1

    const-wide/16 v3, 0x1f4

    .line 253
    invoke-virtual {v1, v3, v4}, Lcom/takusemba/spotlight/Spotlight$Builder;->setDuration(J)Lcom/takusemba/spotlight/Spotlight$Builder;

    move-result-object v1

    .line 254
    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->backgroundColor()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/takusemba/spotlight/Spotlight$Builder;->setBackgroundColor(I)Lcom/takusemba/spotlight/Spotlight$Builder;

    move-result-object v1

    .line 255
    new-instance v3, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    move-object/from16 v5, p3

    invoke-direct {v3, v0, v4, v5, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;)V

    invoke-virtual {v1, v3}, Lcom/takusemba/spotlight/Spotlight$Builder;->setOnSpotlightListener(Lcom/takusemba/spotlight/OnSpotlightListener;)Lcom/takusemba/spotlight/Spotlight$Builder;

    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/takusemba/spotlight/Spotlight$Builder;->build()Lcom/takusemba/spotlight/Spotlight;

    move-result-object v1

    .line 274
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$1;-><init>(Lcom/takusemba/spotlight/Spotlight;)V

    invoke-virtual {v7, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setOnButtonClick(Lkotlin/jvm/functions/Function0;)V

    .line 275
    invoke-virtual {v1, v12}, Lcom/takusemba/spotlight/Spotlight;->show(I)V

    if-eqz p2, :cond_5

    .line 276
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 277
    :cond_5
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->onStarted()V

    .line 278
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/core/R$id;->discovery_tag_showing:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 280
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->lockOrientation()V

    .line 282
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_6

    .line 283
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->isCancelable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->dialogIsCancellable:Z

    .line 284
    iget-object v1, v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1, v12}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    :cond_6
    return-void

    .line 326
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
