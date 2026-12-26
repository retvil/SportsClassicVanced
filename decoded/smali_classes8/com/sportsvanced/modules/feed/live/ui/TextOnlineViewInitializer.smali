.class public final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;
.super Ljava/lang/Object;
.source "TextOnlineViewInitializer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineViewInitializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineViewInitializer.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineViewInitializer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,120:1\n256#2,2:121\n326#2,4:123\n256#2,2:127\n256#2,2:129\n*S KotlinDebug\n*F\n+ 1 TextOnlineViewInitializer.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineViewInitializer\n*L\n43#1:121,2\n49#1:123,4\n73#1:127,2\n69#1:129,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;


# direct methods
.method public static synthetic $r8$lambda$4w4-rEjjbOSqFPvI6ilUnmgODp4(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup$lambda$2$lambda$0(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N12o6c9MT_hacqt9qEUf9jdWrQ4(ZLcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup$animateNewNoteView$lambda$6(ZLcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aoL3dZqS4wHI-YtvZUb3fV8Uclo(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup$animateNewNoteView$lambda$5(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nM2bpqE8ZmEhyznkAyDoaLNGEVs(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/content/Context;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup$lambda$4(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$xvs4ibNz3HCAJ5elO0cUJLB70qU(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setup$animateNewNoteView(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Z)V
    .locals 0

    .line 26
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup$animateNewNoteView(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Z)V

    return-void
.end method

.method private static final setup$animateNewNoteView(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Z)V
    .locals 3

    .line 59
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f866666    # 1.05f

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    move v2, v1

    .line 71
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, 0x43480000    # 200.0f

    .line 72
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda4;-><init>(ZLcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 74
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 76
    :goto_2
    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method private static final setup$animateNewNoteView$lambda$5(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V
    .locals 1

    const-string v0, "$freshNoteBinding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final setup$animateNewNoteView$lambda$6(ZLcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;)V
    .locals 1

    const-string v0, "$freshNoteBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final setup$lambda$2$lambda$0(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V
    .locals 0

    const-string p1, "$controller"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onFreshNoteClick()V

    return-void
.end method

.method private static final setup$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V
    .locals 0

    const-string p1, "$controller"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onCloseFreshNoteClick()V

    return-void
.end method

.method private static final setup$lambda$4(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/content/Context;II)V
    .locals 1

    const-string v0, "$freshNoteBinding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$flowFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p0

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getCommentsFooter()Landroid/view/View;

    move-result-object p1

    add-int/2addr p3, p4

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr p4, p1

    add-int/2addr p3, p4

    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed/R$dimen;->default_margin_ver:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p3, p1

    .line 51
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final setup(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    const-string v0, "fragment"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getFlowFragment()Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.feed.ui.fragments.ContentFlowFragment"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v6, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iget-object v7, v4, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "list"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v7}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    iget-object v7, v4, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 37
    invoke-virtual/range {p3 .. p4}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->setupTextOnline(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    .line 40
    iget-object v3, v4, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->textOnlineNewNoteMessage:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    move-result-object v9

    .line 42
    invoke-virtual {v9}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 43
    invoke-virtual {v9}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v3

    const-string v7, "getRoot(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    .line 256
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 44
    invoke-virtual {v9}, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v3

    new-instance v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda0;

    invoke-direct {v7, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v3, v9, Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;->closeIcon:Landroid/widget/ImageView;

    new-instance v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda1;

    invoke-direct {v7, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "apply(...)"

    .line 41
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda2;

    invoke-direct {v7, v9, v0, v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v3, v7}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->addAppBarOffsetListener(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;)V

    .line 57
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 79
    new-instance v10, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    .line 80
    iget-object v0, v4, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$visibleRangeListener$1;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$visibleRangeListener$1;-><init>(Ljava/lang/Object;)V

    .line 79
    invoke-direct {v10, v0, v3}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    .line 83
    iget-object v0, v4, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 85
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;

    const/4 v15, 0x0

    move-object v0, v14

    move-object v3, v5

    move-object v5, v6

    move-object v6, v10

    move-object v8, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/content/Context;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
