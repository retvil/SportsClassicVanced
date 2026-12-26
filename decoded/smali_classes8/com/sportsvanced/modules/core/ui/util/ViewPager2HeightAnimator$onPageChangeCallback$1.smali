.class public final Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ViewPager2HeightAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    .line 21
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 27
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->recalculate(IF)Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method
