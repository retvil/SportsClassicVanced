.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "IndexMatchesViewPager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager$Companion;
    }
.end annotation


# static fields
.field public static final ADDITIONAL_MARGIN:I = 0x20

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager$Companion;


# instance fields
.field private isCollapse:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final isCollapse()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;->isCollapse:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 15
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    .line 16
    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;->isCollapse:Z

    if-eqz p2, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_2

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 25
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 23
    invoke-virtual {v3, p1, v4}, Landroid/view/View;->measure(II)V

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    if-le v3, v2, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    .line 32
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 33
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    :cond_3
    return-void
.end method

.method public final setCollapse(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;->isCollapse:Z

    return-void
.end method
