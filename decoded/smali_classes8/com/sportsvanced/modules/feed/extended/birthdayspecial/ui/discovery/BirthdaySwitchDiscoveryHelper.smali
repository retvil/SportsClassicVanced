.class public final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;
.source "BirthdaySwitchDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$SwitchShape;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBirthdaySwitchDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BirthdaySwitchDiscoveryHelper.kt\ncom/sportsvanceds/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 3 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,153:1\n41#2,2:154\n87#2:156\n74#2,4:157\n43#2:161\n7#3,5:162\n81#4:167\n*S KotlinDebug\n*F\n+ 1 BirthdaySwitchDiscoveryHelper.kt\ncom/sportsvanceds/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper\n*L\n86#1:154,2\n87#1:156\n87#1:157,4\n86#1:161\n99#1:162,5\n111#1:167\n*E\n"
.end annotation


# instance fields
.field protected discovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 52
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    .line 53
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;)V

    return-void
.end method

.method public static final synthetic access$getTargetData(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;)Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->getTargetData()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$launch$s-1156155060(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 42
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final getTargetData()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;
    .locals 14

    .line 118
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    invoke-static {v0, v5}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getWindowRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 121
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 124
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    invoke-virtual {v3}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 122
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 127
    new-instance v13, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v1

    .line 130
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$SwitchShape;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v6, v3

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$SwitchShape;-><init>(Landroid/graphics/Rect;JLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    sget-object v4, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->TOP:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-object v0, v13

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;)V

    return-object v13
.end method


# virtual methods
.method protected backgroundColor()I
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 74
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$color;->discovery_overlay_background_2:I

    .line 72
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method protected final getDiscovery()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetData(Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    const-string v0, "onTargetReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;

    invoke-direct {v1, v0, p1, p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;)V

    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 114
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->switch:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected isNeedToShow()Z
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;->isNeedToShow()Z

    move-result v0

    return v0
.end method

.method protected launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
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

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onEnded()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;->notifyCompleted()V

    return-void
.end method

.method protected setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
    .locals 10

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutBirthdaySwitchDiscoveryContentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed_extended/databinding/LayoutBirthdaySwitchDiscoveryContentBinding;

    move-result-object v1

    .line 86
    iget-object v2, v1, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutBirthdaySwitchDiscoveryContentBinding;->text:Landroid/widget/TextView;

    .line 41
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 74
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 88
    sget v6, Lcom/sportsvanced/modules/feed_extended/R$string;->birthday_discovery_title:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v6

    const-string v7, "append(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xa

    invoke-interface {v6, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v9, 0x11

    invoke-virtual {v3, v4, v5, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 90
    invoke-interface {v3, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget v4, Lcom/sportsvanced/modules/feed_extended/R$string;->birthday_discovery_description:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "apply(...)"

    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutBirthdaySwitchDiscoveryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x32

    invoke-static {v4, v3}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 99
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 100
    sget v2, Lcom/sportsvanced/modules/feed_extended/R$id;->content_container:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x10

    invoke-static {v3, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 101
    sget v2, Lcom/sportsvanced/modules/feed_extended/R$id;->arrow:I

    const/16 v3, 0x18

    invoke-static {v3, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v2, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 10
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method protected setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$string;->birthday_discovery_button:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setButtonText(I)V

    return-void
.end method
