.class public abstract Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;
.super Ljava/lang/Object;
.source "AbsDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;,
        Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;,
        Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x1f4L

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private activityOrientation:I

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final impl$delegate:Lkotlin/Lazy;

.field private orientationLocked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->Companion:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 43
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$impl$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$impl$2;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->impl$delegate:Lkotlin/Lazy;

    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activityOrientation:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static final synthetic access$getImpl(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->getImpl()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unlockOrientation(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->unlockOrientation()V

    return-void
.end method

.method public static synthetic getArrowDirection$default(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->getArrowDirection(Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getArrowDirection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getImpl()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    return-object v0
.end method

.method public static synthetic launch$default(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 63
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: launch"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final unlockOrientation()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 95
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->orientationLocked:Z

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activityOrientation:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected backgroundColor()I
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/sportsvanced/modules/core/R$color;->discovery_overlay_background:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method protected final getArrowDirection(Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;
    .locals 1

    const-string v0, "targetRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->getImpl()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->getArrowDirection(Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-result-object p1

    return-object p1
.end method

.method protected abstract getTargetData(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract isNeedToShow()Z
.end method

.method protected launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->isNeedToShow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->unlockOrientation()V

    return-void

    .line 71
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->getTargetData(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lockOrientation()V
    .locals 5

    .line 77
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->orientationLocked:Z

    if-nez v0, :cond_4

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activityOrientation:I

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 82
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/16 v0, 0xe

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 89
    iput-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->orientationLocked:Z

    :cond_4
    return-void
.end method

.method protected abstract onEnded()V
.end method

.method protected onStarted()V
    .locals 0

    .line 0
    return-void
.end method

.method protected abstract setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
.end method

.method protected abstract setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
.end method
