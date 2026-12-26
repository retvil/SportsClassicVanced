.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "ChatMessageViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final SHAKING_ANIM_DURATION:I = 0xaa


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$Callback;

.field private final chatLayout:Landroid/view/View;

.field private final date:Landroid/widget/TextView;

.field private final divider:Landroid/view/View;

.field private final icon:Landroid/widget/ImageView;

.field private item:Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

.field private final messageText:Landroid/widget/TextView;

.field private final oneDp:F

.field private shakeDistanceDp:I

.field private shakingAnimator:Landroid/animation/AnimatorSet;


# direct methods
.method public static synthetic $r8$lambda$a58ll_S83tLykrXW6kJGP2RWl0s(Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->lambda$startShakingAnimation$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$el129jjmez0fEvaT39jCqToP7RQ(Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->lambda$startShakingAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$Callback;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x5

    .line 34
    iput v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakeDistanceDp:I

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$Callback;

    .line 44
    sget p2, Lcom/sportsvanced/modules/match/R$id;->chat_message_date:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->date:Landroid/widget/TextView;

    .line 45
    sget p2, Lcom/sportsvanced/modules/match/R$id;->chat_message_content_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->messageText:Landroid/widget/TextView;

    .line 46
    sget p2, Lcom/sportsvanced/modules/match/R$id;->chat_message_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->icon:Landroid/widget/ImageView;

    .line 47
    sget p2, Lcom/sportsvanced/modules/match/R$id;->chat_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    .line 48
    sget p2, Lcom/sportsvanced/modules/match/R$id;->divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->divider:Landroid/view/View;

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->one_dp:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->oneDp:F

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLTR(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 53
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakeDistanceDp:I

    mul-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakeDistanceDp:I

    :cond_0
    return-void
.end method

.method private synthetic lambda$startShakingAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$startShakingAnimation$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private startScaleAnimation()V
    .locals 5

    .line 105
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    const/4 v2, 0x4

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 109
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    const-string v4, "scaleY"

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 111
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 112
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x2bc

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 115
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startShakingAnimation()V
    .locals 10

    .line 84
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakeDistanceDp:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v5, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->oneDp:F

    mul-float/2addr v3, v5

    const/4 v5, 0x1

    aput v3, v2, v5

    const-string v3, "translationX"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 88
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v6, 0x2a

    .line 90
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 93
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    const/4 v6, 0x3

    new-array v6, v6, [F

    iget v7, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakeDistanceDp:I

    neg-int v8, v7

    int-to-float v8, v8

    iget v9, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->oneDp:F

    mul-float/2addr v8, v9

    aput v8, v6, v4

    int-to-float v4, v7

    mul-float/2addr v4, v9

    aput v4, v6, v5

    neg-int v4, v7

    int-to-float v4, v4

    mul-float/2addr v4, v9

    aput v4, v6, v1

    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xaa

    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    .line 96
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 97
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V
    .locals 3

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->date:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->messageText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartShakingAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->startShakingAnimation()V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartShakingAnimation()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->shakingAnimator:Landroid/animation/AnimatorSet;

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartScaleAnimation()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->startScaleAnimation()V

    .line 75
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->setStartScaleAnimation(Z)V

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->chatLayout:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
