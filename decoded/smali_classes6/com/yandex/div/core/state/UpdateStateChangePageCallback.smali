.class public final Lcom/yandex/div/core/state/UpdateStateChangePageCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "UpdateStateChangePageCallback.kt"


# instance fields
.field private final mBlockId:Ljava/lang/String;

.field private final mDivViewState:Lcom/yandex/div/core/state/DivViewState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState;)V
    .locals 1

    const-string v0, "mBlockId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDivViewState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->mBlockId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->mDivViewState:Lcom/yandex/div/core/state/DivViewState;

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 13
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->mDivViewState:Lcom/yandex/div/core/state/DivViewState;

    iget-object v1, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->mBlockId:Ljava/lang/String;

    new-instance v2, Lcom/yandex/div/core/state/PagerState;

    invoke-direct {v2, p1}, Lcom/yandex/div/core/state/PagerState;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/state/DivViewState;->putBlockState(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState$BlockState;)V

    return-void
.end method
