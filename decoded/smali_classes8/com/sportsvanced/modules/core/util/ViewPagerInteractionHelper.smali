.class public final Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;
.super Ljava/lang/Object;
.source "ViewPagerInteractionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewPagerInteractionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewPagerInteractionHelper.kt\ncom/sportsvanceds/core/util/ViewPagerInteractionHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,85:1\n1#2:86\n37#3:87\n53#3:88\n1324#4,3:89\n*S KotlinDebug\n*F\n+ 1 ViewPagerInteractionHelper.kt\ncom/sportsvanceds/core/util/ViewPagerInteractionHelper\n*L\n39#1:87\n39#1:88\n47#1:89,3\n*E\n"
.end annotation


# instance fields
.field private attached:Z

.field private final callback:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;

.field private clickedTabPosition:I

.field private final pageChangeListener:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;

.field private swipeDetected:Z

.field private final tabLayout:Lcom/google/android/material/tabs/TabLayout;

.field private final tabSelectedListener:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;

.field private final viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public static synthetic $r8$lambda$gliWjYG_68luVVd2H79osCAKurg(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->setTabClickListeners$lambda$4$lambda$3(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;)V
    .locals 1

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->callback:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;

    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->clickedTabPosition:I

    .line 66
    new-instance p2, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;-><init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->pageChangeListener:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;

    .line 75
    new-instance p2, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;-><init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;Landroidx/viewpager/widget/ViewPager;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabSelectedListener:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;

    return-void
.end method

.method public static final synthetic access$getTabLayout$p(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static final synthetic access$notifyPageOpened(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->notifyPageOpened(I)V

    return-void
.end method

.method public static final synthetic access$setSwipeDetected$p(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->swipeDetected:Z

    return-void
.end method

.method public static final synthetic access$setTabClickListeners(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->setTabClickListeners()V

    return-void
.end method

.method private final notifyPageOpened(I)V
    .locals 3

    .line 57
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->swipeDetected:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->callback:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;

    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;->onPageOpened(IZ)V

    goto :goto_0

    .line 59
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->clickedTabPosition:I

    if-ne p1, v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->callback:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;->onPageOpened(IZ)V

    .line 62
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->swipeDetected:Z

    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->clickedTabPosition:I

    return-void
.end method

.method private final setTabClickListeners()V
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1325
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Landroid/view/View;

    .line 48
    new-instance v4, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final setTabClickListeners$lambda$4$lambda$3(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p2

    if-eq p2, p1, :cond_0

    .line 50
    iput p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->clickedTabPosition:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 3

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->attached:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->pageChangeListener:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabSelectedListener:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$3;-><init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    new-instance v2, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$$inlined$doOnNextLayout$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$$inlined$doOnNextLayout$1;-><init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 43
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->attached:Z

    return-void

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewPager must have adapter"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already attached"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
