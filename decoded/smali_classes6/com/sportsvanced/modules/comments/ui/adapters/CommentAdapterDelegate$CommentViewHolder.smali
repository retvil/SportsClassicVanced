.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CommentAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 view.kt\ncom/sportsvanceds/core/util/extensions/ViewKt\n*L\n1#1,397:1\n310#2:398\n326#2,4:399\n311#2:403\n256#2,2:404\n254#2:406\n256#2,2:407\n256#2,2:409\n256#2,2:411\n256#2,2:413\n256#2,2:415\n254#2:417\n256#2,2:418\n326#2,4:420\n256#2,2:424\n310#2:426\n326#2,4:427\n311#2:431\n256#2,2:432\n256#2,2:434\n254#2:444\n256#2,2:445\n28#3:436\n18#3,7:437\n*S KotlinDebug\n*F\n+ 1 CommentAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder\n*L\n113#1:398\n113#1:399,4\n113#1:403\n164#1:404,2\n256#1:406\n283#1:407,2\n284#1:409,2\n285#1:411,2\n286#1:413,2\n307#1:415,2\n317#1:417\n318#1:418,2\n327#1:420,4\n346#1:424,2\n356#1:426\n356#1:427,4\n356#1:431\n366#1:432,2\n376#1:434,2\n119#1:444\n122#1:445,2\n385#1:436\n385#1:437,7\n*E\n"
.end annotation


# instance fields
.field private final avatarSize:I

.field private final binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

.field private blacklistPlaceholderBinding:Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

.field private final bottomMargin:I

.field private donationView:Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;

.field private final expandHiddenText$delegate:Lkotlin/Lazy;

.field private final fadedTextColor:I

.field private highlightAnimator:Landroid/animation/Animator;

.field private infoButtonMessage:I

.field public item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field private final normalTextColor:I

.field private placeholderInfoButtonMessage:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;


# direct methods
.method public static synthetic $r8$lambda$EMQ0CvTW3lBWtEsS6oruHW9SMxY(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$3(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J1EUMkU2KkVedwwq19fVj3Evyq0(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->setBlackListPlaceholderVisibility$lambda$24$lambda$23(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KMzvBNodSynSK5bpS9_RBzI-6Xk(Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$4(Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NORt-KLQBx-lC_F1p_-p2vY2g_k(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$7(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OwWXLfIWOeT6ReUPu-dTms3hx0k(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$1(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VKm6muZ_mt3D5DaK-G8Dy68zNq8(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$2(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZGKaBeMiGeL8dBhsp1-MNORjA8I(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$5(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_EQlImE3OFAGltt_GnD8nk2hJ-A(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->createHighlightAnimator$lambda$12$lambda$11(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vnamgb7GAqVO61tr_5HXc_yNgB8(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->lambda$8$lambda$6(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;

    .line 74
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 73
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    .line 78
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$color;->text_black:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->normalTextColor:I

    .line 79
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$color;->comment_fade_text:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->fadedTextColor:I

    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$dimen;->comment_bottom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->bottomMargin:I

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->isFirstTier()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$dimen;->comment_avatar_size_first_tier:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$dimen;->comment_avatar_size_second_tier:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 81
    :goto_0
    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->avatarSize:I

    .line 87
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->expandHiddenText$delegate:Lkotlin/Lazy;

    .line 106
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->isFirstTier()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 107
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/comments/R$dimen;->comment_start_margin_first_tier:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/comments/R$dimen;->comment_start_margin_second_tier:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 111
    :goto_1
    iget-object v2, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->start:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 113
    iget-object v1, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v2, "avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 114
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v0, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->replyButton:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    iget-object v0, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getParentClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 135
    iget-object v0, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentTouchView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    iget-object v0, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentLayout:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p0, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    :cond_2
    iget-object v0, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/RateView;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    .line 150
    iget-object p2, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->infoButton:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 326
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic access$getHighlightAnimator$p(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)Landroid/animation/Animator;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlightAnimator:Landroid/animation/Animator;

    return-object p0
.end method

.method private final beginDelayedTransition()V
    .locals 4

    .line 382
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    const/4 v1, 0x0

    .line 383
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    .line 385
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    .line 28
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    .line 386
    invoke-static {v2, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :cond_3
    return-void
.end method

.method private final bindContent(Ljava/util/List;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 224
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p2

    .line 225
    invoke-direct {v0, v4, v5, v3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->updateThreadLine(Ljava/util/List;IZ)V

    .line 226
    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->updateContentState(Z)V

    .line 228
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getBody()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 231
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->comment_blocked_user_nickname:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 233
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserName()Ljava/lang/String;

    move-result-object v5

    .line 230
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getLinksEnabled()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 237
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 238
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 239
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_1

    .line 241
    :cond_1
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 244
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 245
    sget-object v4, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->getBlurTransformation(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    move-result-object v4

    filled-new-array {v4}, [Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    move-result-object v5

    .line 247
    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v6

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserAvatar()Ljava/lang/String;

    move-result-object v7

    .line 249
    iget-object v8, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v2, "avatar"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    sget v9, Lcom/sportsvanced/modules/comments/R$drawable;->ic_avatar_default:I

    const/4 v10, 0x0

    .line 251
    move-object v11, v5

    check-cast v11, [Lcom/bumptech/glide/load/Transformation;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe8

    const/16 v16, 0x0

    .line 247
    invoke-static/range {v6 .. v16}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 254
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->updateRate()V

    .line 256
    iget-object v2, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v4, "expandHidden"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    .line 257
    iget-object v2, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getExpandHiddenText()Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :cond_4
    iget-object v2, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->hasParent()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 262
    iget-object v2, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsBlocked()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 264
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/comments/R$string;->comment_parent_answer_blocked_user:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 265
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsInBlacklist()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 266
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/comments/R$string;->comment_parent_answer_blacklisted_user:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 267
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentTitle()Ljava/lang/CharSequence;

    move-result-object v3

    .line 262
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget-object v2, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsInBlacklist()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 270
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/comments/R$string;->comment_blacklisted_text:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 272
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentBody()Ljava/lang/String;

    move-result-object v3

    .line 269
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsDeleted()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsInBlacklist()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->normalTextColor:I

    goto :goto_5

    :cond_9
    :goto_4
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->fadedTextColor:I

    .line 275
    :goto_5
    iget-object v1, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->bindDonation()V

    return-void
.end method

.method private final bindDonation()V
    .locals 3

    .line 342
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getDonation()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->donationView:Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;

    if-nez v0, :cond_0

    .line 343
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->donation:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.donations.ui.AttachedDonationView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->donationView:Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->donationView:Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;

    if-eqz v0, :cond_3

    .line 346
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getDonation()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 347
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getDonation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final createHighlightAnimator(FFJ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 195
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 196
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 197
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 198
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p2, "apply(...)"

    .line 195
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final createHighlightAnimator$lambda$12$lambda$11(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    iget-object p0, p0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->highlight:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final getExpandHiddenText()Landroid/text/Spannable;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->expandHiddenText$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    return-object v0
.end method

.method private static final lambda$8$lambda$1(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->blacklistPlaceholderBinding:Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 254
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->beginDelayedTransition()V

    .line 121
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->setBlackListPlaceholderVisibility(Z)V

    .line 122
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "content"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getBlacklistedClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private static final lambda$8$lambda$2(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getReply()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final lambda$8$lambda$3(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->beginDelayedTransition()V

    const/4 p1, 0x1

    .line 132
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->updateContentState(Z)V

    return-void
.end method

.method private static final lambda$8$lambda$4(Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final lambda$8$lambda$5(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_with"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getParentClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 139
    invoke-direct {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->beginDelayedTransition()V

    .line 140
    iget-object p0, p2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const p2, 0x7fffffff

    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    return-void
.end method

.method private static final lambda$8$lambda$6(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 1>"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "direction"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getRateClick()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final lambda$8$lambda$7(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getInfoClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p1, p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->infoButtonMessage:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final refreshTextSize()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    .line 211
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 212
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 213
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 214
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 215
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 216
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->blacklistPlaceholderBinding:Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

    if-eqz v0, :cond_0

    .line 219
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->blacklistPlaceholderName:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 220
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->blacklistPlaceholderCommentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    :cond_0
    return-void
.end method

.method private final setBlackListPlaceholderVisibility(Z)V
    .locals 5

    if-eqz p1, :cond_1

    .line 352
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->blacklistPlaceholderBinding:Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

    if-nez v0, :cond_1

    .line 353
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->blacklistPlaceholder:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 354
    invoke-static {v0}, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;

    .line 356
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->blacklistPlaceholderAvatar:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v3, "blacklistPlaceholderAvatar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 357
    iget v4, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->avatarSize:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 358
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->blacklistPlaceholderInfoButton:Landroid/widget/ImageView;

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda8;

    invoke-direct {v3, v1, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda8;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->blacklistPlaceholderBinding:Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

    goto :goto_0

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 365
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->blacklistPlaceholderBinding:Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;

    if-eqz v0, :cond_6

    .line 366
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    .line 256
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    .line 368
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 369
    iput v3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->placeholderInfoButtonMessage:I

    .line 370
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_reported_text:I

    goto :goto_2

    .line 372
    :cond_3
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_info_blacklist:I

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->placeholderInfoButtonMessage:I

    .line 373
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_blacklisted_text:I

    .line 375
    :goto_2
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->blacklistPlaceholderCommentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 376
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/CommentBlacklistPlaceholder2Binding;->blacklistPlaceholderInfoButton:Landroid/widget/ImageView;

    const-string v0, "blacklistPlaceholderInfoButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->placeholderInfoButtonMessage:I

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-eqz v0, :cond_5

    move v2, v3

    .line 256
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private static final setBlackListPlaceholderVisibility$lambda$24$lambda$23(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->getInfoClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p1, p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->placeholderInfoButtonMessage:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateContentState(Z)V
    .locals 6

    .line 281
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 282
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->isBad()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    .line 283
    :goto_1
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v4, "body"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    if-eqz p1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    .line 256
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 284
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->actionsGroup:Landroidx/constraintlayout/widget/Group;

    const-string v5, "actionsGroup"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v4

    .line 256
    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 285
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentGroup:Landroidx/constraintlayout/widget/Group;

    const-string v5, "parentGroup"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->hasParent()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v1

    goto :goto_5

    :cond_5
    move v5, v2

    :goto_5
    if-eqz v5, :cond_6

    move v5, v2

    goto :goto_6

    :cond_6
    move v5, v4

    .line 256
    :goto_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 286
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v5, "expandHidden"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v5, p1, 0x1

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    move v5, v4

    .line 256
    :goto_7
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 290
    iput v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->infoButtonMessage:I

    .line 291
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->fadedTextColor:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    .line 293
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/Rate;->isPoor()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userHasPoorRating()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_a

    .line 297
    :cond_9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/Rate;->isNormal()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    if-nez p1, :cond_b

    .line 302
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_info_bad_rate:I

    goto :goto_8

    :cond_b
    move p1, v2

    :goto_8
    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->infoButtonMessage:I

    .line 303
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->normalTextColor:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    .line 298
    :cond_c
    :goto_9
    iput v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->infoButtonMessage:I

    .line 299
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->normalTextColor:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    .line 294
    :cond_d
    :goto_a
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_info_poor_rate:I

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->infoButtonMessage:I

    .line 295
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->fadedTextColor:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    :goto_b
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->infoButton:Landroid/widget/ImageView;

    const-string v0, "infoButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->infoButtonMessage:I

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move v1, v2

    :goto_c
    if-eqz v1, :cond_f

    goto :goto_d

    :cond_f
    move v2, v4

    .line 256
    :goto_d
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateRate()V
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    .line 334
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/RateView;

    .line 335
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 336
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRateInProgress()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setLoading(Z)V

    .line 337
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setItemToRate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;)V

    return-void
.end method

.method private final updateThreadLine(Ljava/util/List;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;IZ)V"
        }
    .end annotation

    .line 314
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    .line 315
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 317
    :goto_0
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->threadLine:Landroid/view/View;

    const-string v6, "threadLine"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    .line 318
    :goto_1
    iget-object v7, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->threadLine:Landroid/view/View;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    const/16 v8, 0x8

    .line 256
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_3

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    .line 320
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->threadLine:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {p3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 321
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->threadLine:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    if-eqz v1, :cond_9

    add-int/2addr p2, v3

    .line 324
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 325
    instance-of p2, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    goto :goto_3

    :cond_4
    move-object p2, p3

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p3

    :cond_5
    if-eq p3, v2, :cond_6

    .line 326
    instance-of p1, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    .line 327
    :goto_4
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->threadLine:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_7

    .line 328
    iget v4, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->bottomMargin:I

    :cond_7
    iput v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 326
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    .line 157
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.comments.ui.items.CommentItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 158
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->setItem(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 160
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 161
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v3

    .line 163
    :goto_1
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->setBlackListPlaceholderVisibility(Z)V

    .line 164
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr p3, v3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->refreshTextSize()V

    .line 167
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->bindContent(Ljava/util/List;I)V

    goto :goto_3

    :cond_3
    const-string v0, "thread_line"

    .line 169
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 170
    invoke-direct {p0, p1, p2, v3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->updateThreadLine(Ljava/util/List;IZ)V

    :cond_4
    const-string p1, "rate"

    .line 172
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->updateRate()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    return-object v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final highlight(Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlightAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const-wide/16 v0, 0xc8

    const/4 v2, 0x0

    const v3, 0x3dcccccd    # 0.1f

    .line 180
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->createHighlightAnimator(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    .line 181
    invoke-direct {p0, v3, v2, v4, v5}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->createHighlightAnimator(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x5dc

    .line 182
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 184
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 185
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 186
    iput-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlightAnimator:Landroid/animation/Animator;

    .line 187
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;

    invoke-direct {v0, v2, p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;-><init>(Landroid/animation/AnimatorSet;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlightAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    .line 206
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlightAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-void
.end method
