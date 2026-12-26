.class public final Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;
.super Ljava/lang/Object;
.source "SearchToggleableHolderDelegate.kt"


# instance fields
.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onToggleClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final rotateAnim$delegate:Lkotlin/Lazy;

.field private final toggleButton:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$NsQPhc5hF4PU9_nY-3y6SeeSo4w(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->_init_$lambda$1(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l72_jg7fjMUXFS0nMJOc7T7nPk4(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->_init_$lambda$0(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zvkvBg61BYuAsI5rb1OgRBlFHEM(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->showButton$lambda$2(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toggleButton"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->onClick:Lkotlin/jvm/functions/Function0;

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->onToggleClick:Lkotlin/jvm/functions/Function0;

    .line 17
    sget-object p4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$rotateAnim$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$rotateAnim$2;-><init>(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;)V

    invoke-static {p4, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->rotateAnim$delegate:Lkotlin/Lazy;

    if-eqz p3, :cond_0

    .line 23
    new-instance p3, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->onToggleClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getToggleButton$p(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;)Landroid/widget/ImageView;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getRotateAnim()Landroid/view/animation/Animation;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->rotateAnim$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final setButtonImage(Z)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 72
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_added_icon:I

    goto :goto_0

    .line 74
    :cond_0
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_add_icon:I

    .line 70
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final showButton(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 46
    sget-object p2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Z)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 54
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 59
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->setButtonImage(Z)V

    .line 61
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final showButton$lambda$2(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->setButtonImage(Z)V

    .line 51
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final showProgress()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->toggleButton:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->getRotateAnim()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final setState(ZZZ)V
    .locals 0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->showProgress()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->showButton(ZZ)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 37
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->showButton(ZZ)V

    if-eqz p2, :cond_2

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->showProgress()V

    :cond_2
    :goto_0
    return-void
.end method
