.class public final Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "FontSizeChangeView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontSizeChangeView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontSizeChangeView.kt\ncom/sportsvanceds/feed/ui/view/FontSizeChangeView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1#2:96\n1855#3,2:97\n1855#3,2:99\n*S KotlinDebug\n*F\n+ 1 FontSizeChangeView.kt\ncom/sportsvanceds/feed/ui/view/FontSizeChangeView\n*L\n36#1:97,2\n42#1:99,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;

.field private final buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

.field private uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public static synthetic $r8$lambda$Awp9fHECTgbj_LyDbw85uQ7rCAY(ZLcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont$lambda$5$lambda$4(ZLcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C2hb10_r7LkBJpyDsIwPdqdkJYc(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont$lambda$5$lambda$3(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gl2e-TGwEtA3jpQbcBsmvHTqdyU(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;

    const/4 p3, 0x5

    new-array p3, p3, [Landroid/widget/TextView;

    .line 29
    iget-object v0, p1, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->extraSmall:Landroid/widget/TextView;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    iget-object v0, p1, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->small:Landroid/widget/TextView;

    aput-object v0, p3, p2

    const/4 p2, 0x2

    iget-object v0, p1, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->normal:Landroid/widget/TextView;

    aput-object v0, p3, p2

    const/4 p2, 0x3

    iget-object v0, p1, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->large:Landroid/widget/TextView;

    aput-object v0, p3, p2

    const/4 p2, 0x4

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->extraLarge:Landroid/widget/TextView;

    aput-object p1, p3, p2

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->buttons:Ljava/util/List;

    .line 33
    sget-object p2, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 37
    new-instance p3, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$setTextSize(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Lcom/sportsvanced/modules/core/user/TextScale;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->setTextSize(Lcom/sportsvanced/modules/core/user/TextScale;)V

    return-void
.end method

.method private static final lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont(Landroid/widget/TextView;Z)V

    return-void
.end method

.method private final selectFont(Landroid/widget/TextView;Z)V
    .locals 4

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->buttons:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v2, v3, :cond_1

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 45
    sget-object v2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 46
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_0

    .line 54
    sget-object v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 55
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$$ExternalSyntheticLambda2;-><init>(ZLcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final selectFont$lambda$5$lambda$3(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final selectFont$lambda$5$lambda$4(ZLcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Landroid/widget/TextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 57
    iget-object p0, p1, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->Companion:Lcom/sportsvanced/modules/core/user/TextScale$Companion;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/TextScale$Companion;->byResId(I)Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->updateTextScale(Lcom/sportsvanced/modules/core/user/TextScale;Ljava/util/List;)V

    .line 59
    :cond_0
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->setSelectedSize(Landroid/widget/TextView;)V

    .line 60
    sget-object p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final setSelectedSize(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v0, -0x1

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    sget v0, Lcom/sportsvanced/modules/feed/R$drawable;->bg_green_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private final setTextSize(Lcom/sportsvanced/modules/core/user/TextScale;)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;

    .line 86
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    .line 91
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->normal:Landroid/widget/TextView;

    const-string v0, "normal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont(Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->extraLarge:Landroid/widget/TextView;

    const-string v0, "extraLarge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont(Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->large:Landroid/widget/TextView;

    const-string v0, "large"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont(Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->small:Landroid/widget/TextView;

    const-string v0, "small"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont(Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewChangeFontSizeBinding;->extraSmall:Landroid/widget/TextView;

    const-string v0, "extraSmall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->selectFont(Landroid/widget/TextView;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    return-object v0
.end method

.method public final setGroup(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;
    .locals 7

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 77
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object p0
.end method
