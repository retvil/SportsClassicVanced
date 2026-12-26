.class public final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;
.super Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;
.source "FontSizeContentPreviewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontSizeContentPreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontSizeContentPreviewFragment.kt\ncom/sportsvanceds/settings/ui/fragments/textsize/FontSizeContentPreviewFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,65:1\n166#2,5:66\n186#2:71\n*S KotlinDebug\n*F\n+ 1 FontSizeContentPreviewFragment.kt\ncom/sportsvanceds/settings/ui/fragments/textsize/FontSizeContentPreviewFragment\n*L\n22#1:66,5\n22#1:71\n*E\n"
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

.field private static final ANIM_DURATION:J = 0x12cL

.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# direct methods
.method public static synthetic $r8$lambda$j1f33w-tFBxIBYZyHiDaBxrAgII(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->animateSizeChange$lambda$5$lambda$4$lambda$3(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$khtqu-QQGfyxJId2T-7Pduvogmc(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->animateSizeChange$lambda$5$lambda$2$lambda$1(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 22
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;"

    const-class v4, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->fragment_font_size_content_preview:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final animateSizeChange()V
    .locals 12

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;

    move-result-object v0

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->content:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSize$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "requireContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->spToPxF(ILandroid/content/Context;)F

    move-result v2

    new-array v3, v5, [F

    const/4 v7, 0x0

    aput v1, v3, v7

    const/4 v1, 0x1

    aput v2, v3, v1

    .line 41
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 42
    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v8, 0x12c

    .line 46
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    iget-object v3, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v10

    sget-object v11, Lcom/sportsvanced/modules/core/user/TextFamily;->TITLE:Lcom/sportsvanced/modules/core/user/TextFamily;

    invoke-static {v10, v11, v4, v5, v4}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSize$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->spToPxF(ILandroid/content/Context;)F

    move-result v4

    new-array v5, v5, [F

    aput v3, v5, v7

    aput v4, v5, v1

    .line 51
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 52
    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final animateSizeChange$lambda$5$lambda$2$lambda$1(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->content:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->time:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private static final animateSizeChange$lambda$5$lambda$4$lambda$3(Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;

    return-object v0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;

    move-result-object v0

    .line 25
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 27
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->content:Landroid/widget/TextView;

    sget p2, Lcom/sportsvanced/modules/settings/R$string;->app_info:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->time:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p2

    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p2

    sget-object v4, Lcom/sportsvanced/modules/core/user/TextFamily;->TITLE:Lcom/sportsvanced/modules/core/user/TextFamily;

    invoke-static {p2, v4, v2, v3, v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentFontSizeContentPreviewBinding;->content:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p2

    invoke-static {p2, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public updateTextSize()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeContentPreviewFragment;->animateSizeChange()V

    return-void
.end method
