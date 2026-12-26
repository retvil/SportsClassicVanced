.class public abstract Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;
.super Ljava/lang/Object;
.source "BaseDivTabbedCardUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$BaseTabTitleBarHost;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$PagerChangeListener;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$DataBindingTransformer;,
        Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TAB_DATA::",
        "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase<",
        "TACTION;>;TAB_VIEW:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mAbstractTabBar:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar<",
            "TACTION;>;"
        }
    .end annotation
.end field

.field private final mActiveTabClickListener:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener<",
            "TACTION;>;"
        }
    .end annotation
.end field

.field private final mBindingByPosition:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi<",
            "TTAB_DATA;TTAB_VIEW;TACTION;>.Binding;>;"
        }
    .end annotation
.end field

.field private final mBindings:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/ViewGroup;",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi<",
            "TTAB_DATA;TTAB_VIEW;TACTION;>.Binding;>;"
        }
    .end annotation
.end field

.field private mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input<",
            "TTAB_DATA;>;"
        }
    .end annotation
.end field

.field private mHeightCalculatorFactory:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mInSetData:Z

.field protected final mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

.field private final mTabHeaderTag:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTabItemTag:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTabTitleBarHost:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$BaseTabTitleBarHost;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi<",
            "TTAB_DATA;TTAB_VIEW;TACTION;>.BaseTabTitleBarHost;"
        }
    .end annotation
.end field

.field private mTabTitleBarIgnoreScrollEvents:Z

.field private final mView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mViewPagerHeightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mViewPool:Lcom/yandex/div/internal/viewpool/ViewPool;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-Clipw2j1u03j2vYNnVD_pcIZ_k(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;Landroid/view/ViewGroup;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->measureTabHeight(Landroid/view/ViewGroup;II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IbZKCIMwyF3oGrQLxR6Wmf2fGss(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->getTabCount()I

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/yandex/div/internal/viewpool/ViewPool;Landroid/view/View;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;)V
    .locals 3
    .param p1    # Lcom/yandex/div/internal/viewpool/ViewPool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            "Landroid/view/View;",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;",
            "Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;",
            "Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener<",
            "TACTION;>;)V"
        }
    .end annotation

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindings:Ljava/util/Map;

    .line 70
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindingByPosition:Ljava/util/Map;

    .line 79
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$1;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v0, 0x0

    .line 197
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabTitleBarIgnoreScrollEvents:Z

    const/4 v1, 0x0

    .line 198
    iput-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;

    .line 200
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mInSetData:Z

    .line 209
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

    .line 210
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mView:Landroid/view/View;

    .line 211
    iput-object p4, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mHeightCalculatorFactory:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;

    .line 212
    iput-object p7, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mActiveTabClickListener:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;

    .line 214
    new-instance p4, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$BaseTabTitleBarHost;

    invoke-direct {p4, p0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$BaseTabTitleBarHost;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$1;)V

    iput-object p4, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabTitleBarHost:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$BaseTabTitleBarHost;

    .line 216
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->getTabHeaderTag()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabHeaderTag:Ljava/lang/String;

    .line 217
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->getTabItemTag()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabItemTag:Ljava/lang/String;

    .line 219
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->getCardTitleContainerScrollerId()I

    move-result v2

    invoke-static {p2, v2}, Lcom/yandex/div/internal/util/Views;->findViewAndCast(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;

    iput-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mAbstractTabBar:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;

    .line 220
    invoke-interface {v2, p4}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;->setHost(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar$Host;)V

    .line 221
    invoke-virtual {p5}, Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;->getTypefaceProvider()Lcom/yandex/div/core/font/DivTypefaceProvider;

    move-result-object p4

    invoke-interface {v2, p4}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;->setTypefaceProvider(Lcom/yandex/div/core/font/DivTypefaceProvider;)V

    .line 222
    invoke-interface {v2, p1, p7}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;->setViewPool(Lcom/yandex/div/internal/viewpool/ViewPool;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->getCardPagerContainerId()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yandex/div/internal/util/Views;->findViewAndCast(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p4

    invoke-static {p1, p4}, Landroidx/core/view/ViewCompat;->setLayoutDirection(Landroid/view/View;I)V

    .line 226
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 227
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->clearOnPageChangeListeners()V

    .line 228
    new-instance p4, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$PagerChangeListener;

    invoke-direct {p4, p0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$PagerChangeListener;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$1;)V

    invoke-virtual {p1, p4}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 229
    invoke-interface {v2}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;->getCustomPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 231
    invoke-virtual {p1, p4}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    if-eqz p6, :cond_1

    .line 234
    invoke-virtual {p1, p6}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 236
    :cond_1
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->isViewPagerScrollable()Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->setScrollEnabled(Z)V

    .line 237
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->isViewPagerEdgeScrollable()Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->setEdgeScrollEnabled(Z)V

    .line 238
    new-instance p4, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$DataBindingTransformer;

    invoke-direct {p4, p0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$DataBindingTransformer;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$1;)V

    invoke-virtual {p1, v0, p4}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 240
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->getCardPagerContainerHelperId()I

    move-result p1

    .line 241
    invoke-static {p2, p1}, Lcom/yandex/div/internal/util/Views;->findViewAndCast(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 242
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->initializeViewPagerFixedSizeLayout()V

    return-void
.end method

.method static synthetic access$000(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Ljava/util/Map;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindingByPosition:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabTitleBarIgnoreScrollEvents:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabTitleBarIgnoreScrollEvents:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mActiveTabClickListener:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerHeightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mAbstractTabBar:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mInSetData:Z

    return p0
.end method

.method static synthetic access$300(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabItemTag:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Lcom/yandex/div/internal/viewpool/ViewPool;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)Ljava/util/Map;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindings:Ljava/util/Map;

    return-object p0
.end method

.method private findCorrespondingTab(ILcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input<",
            "TTAB_DATA;>;)I"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, -0x1

    return p1

    .line 330
    :cond_0
    invoke-interface {p2}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;->getTabs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 333
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private getTabCount()I
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 341
    :cond_0
    invoke-interface {v0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private initializeViewPagerFixedSizeLayout()V
    .locals 4

    .line 246
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    if-nez v0, :cond_0

    return-void

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabItemTag:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yandex/div/internal/viewpool/ViewPool;->obtain(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 251
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mHeightCalculatorFactory:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;

    new-instance v2, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)V

    new-instance v3, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;->getCardHeightCalculator(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;)Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerHeightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;

    .line 252
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    invoke-virtual {v1, v0}, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->setHeightCalculator(Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;)V

    return-void
.end method

.method private measureTabHeight(Landroid/view/ViewGroup;II)I
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 345
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 350
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 351
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->getCollapsiblePaddingBottom()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 356
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;

    invoke-interface {v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;->getTabs()Ljava/util/List;

    move-result-object v1

    if-ltz p3, :cond_2

    .line 357
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    const-string v3, "Tab index is out ouf bounds!"

    invoke-static {v3, v2}, Lcom/yandex/div/internal/Assert;->assertTrue(Ljava/lang/String;Z)V

    .line 359
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;

    .line 360
    invoke-interface {v5}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;->getTabHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 362
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    add-int/2addr p2, p1

    return p2

    .line 365
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindingByPosition:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;

    if-nez v1, :cond_4

    .line 367
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mTabItemTag:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yandex/div/internal/viewpool/ViewPool;->obtain(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 368
    new-instance v8, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v4, v1

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;ILcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$1;)V

    .line 369
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindingByPosition:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v1

    move-object v1, v8

    goto :goto_3

    .line 371
    :cond_4
    invoke-static {v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;->access$200(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;)Landroid/view/ViewGroup;

    move-result-object p3

    .line 373
    :goto_3
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Binding;->bind()V

    .line 374
    invoke-virtual {p3}, Landroid/view/View;->forceLayout()V

    const/high16 v1, 0x40000000    # 2.0f

    .line 375
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 376
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 375
    invoke-virtual {p3, p2, v0}, Landroid/view/View;->measure(II)V

    .line 377
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_2
.end method


# virtual methods
.method protected abstract bindTabData(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;I)Ljava/lang/Object;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TTAB_DATA;I)TTAB_VIEW;"
        }
    .end annotation
.end method

.method public requestViewPagerLayout()V
    .locals 2

    const-string v0, "BaseDivTabbedCardUi"

    const-string v1, "requestViewPagerLayout"

    .line 316
    invoke-static {v0, v1}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerHeightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;

    if-eqz v0, :cond_0

    .line 318
    invoke-interface {v0}, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;->dropMeasureCache()V

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mViewPagerFixedSizeLayout:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    if-eqz v0, :cond_1

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setData(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 3
    .param p1    # Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/core/ExpressionSubscriber;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input<",
            "TTAB_DATA;>;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            ")V"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->findCorrespondingTab(ILcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;)I

    move-result v0

    .line 258
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mBindingByPosition:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 259
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mCurrentData:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;

    .line 260
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 261
    iput-boolean v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mInSetData:Z

    const/4 v1, 0x0

    .line 263
    :try_start_0
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    iput-boolean v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mInSetData:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mInSetData:Z

    .line 266
    throw p1

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 271
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 273
    :cond_1
    invoke-interface {p1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;->getTabs()Ljava/util/List;

    move-result-object p1

    .line 276
    :goto_1
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mAbstractTabBar:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;

    invoke-interface {v1, p1, v0, p2, p3}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;->setData(Ljava/util/List;ILcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 280
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p2

    if-nez p2, :cond_2

    .line 281
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_2

    .line 283
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, -0x1

    if-eq v0, p1, :cond_3

    .line 284
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(I)V

    .line 287
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mAbstractTabBar:Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;

    invoke-interface {p1, v0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$AbstractTabBar;->manuallyScroll(I)V

    .line 291
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->requestViewPagerLayout()V

    return-void
.end method

.method public setDisabledScrollPages(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->setDisabledScrollPages(Ljava/util/Set;)V

    return-void
.end method

.method protected abstract unbindTabData(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTAB_VIEW;)V"
        }
    .end annotation
.end method
