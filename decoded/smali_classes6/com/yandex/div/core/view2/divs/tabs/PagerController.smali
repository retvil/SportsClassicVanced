.class public final Lcom/yandex/div/core/view2/divs/tabs/PagerController;
.super Ljava/lang/Object;
.source "DivTabsAdapter.kt"


# instance fields
.field private final scrollableViewPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;)V
    .locals 1

    const-string v0, "scrollableViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/PagerController;->scrollableViewPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    return-void
.end method


# virtual methods
.method public final getCurrentItemIndex()I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/PagerController;->scrollableViewPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final smoothScrollTo(I)V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/PagerController;->scrollableViewPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(IZ)V

    return-void
.end method
