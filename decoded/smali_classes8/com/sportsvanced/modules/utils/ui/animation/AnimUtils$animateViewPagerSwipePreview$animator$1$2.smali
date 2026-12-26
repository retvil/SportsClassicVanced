.class public final Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$animateViewPagerSwipePreview$animator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->animateViewPagerSwipePreview(Landroidx/viewpager/widget/ViewPager;IJJ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$animateViewPagerSwipePreview$animator$1$2;->$pager:Landroidx/viewpager/widget/ViewPager;

    .line 253
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$animateViewPagerSwipePreview$animator$1$2;->$pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 257
    :try_start_0
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$animateViewPagerSwipePreview$animator$1$2;->$pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 259
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
