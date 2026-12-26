.class public Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;
.super Ljava/lang/Object;
.source "SubscribeAnimatorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;
    }
.end annotation


# static fields
.field private static final sColorProperty:Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;->sColorProperty:Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Landroid/widget/ImageView;II)Landroid/animation/Animator;
    .locals 4

    .line 23
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x320

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;->sColorProperty:Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 32
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-wide/16 p1, 0x190

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 p1, 0xc8

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 35
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p2, v1, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p0, p2, v0

    .line 38
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
