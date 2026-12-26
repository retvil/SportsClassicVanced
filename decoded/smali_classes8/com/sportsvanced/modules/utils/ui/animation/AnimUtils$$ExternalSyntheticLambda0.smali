.class public final synthetic Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic f$2:Landroid/animation/ValueAnimator;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(ILandroidx/viewpager/widget/ViewPager;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$1:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$2:Landroid/animation/ValueAnimator;

    iput-object p4, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$1:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$2:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->$r8$lambda$CJhbNaJvZok_NUoZwd1XZOC30DU(ILandroidx/viewpager/widget/ViewPager;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V

    return-void
.end method
