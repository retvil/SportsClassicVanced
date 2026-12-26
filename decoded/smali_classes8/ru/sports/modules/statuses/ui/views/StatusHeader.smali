.class public Lru/sports/modules/statuses/ui/views/StatusHeader;
.super Landroid/widget/LinearLayout;
.source "StatusHeader.java"


# instance fields
.field private onSubscribeTap:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

.field private onUserTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private options:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView;

.field private postedTime:Landroid/widget/TextView;

.field private userAvatar:Landroid/widget/ImageView;

.field private userBalls:Landroid/widget/LinearLayout;

.field private userId:J

.field private userName:Landroid/widget/TextView;

.field private userView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$zt8UqtSqxoBv9Ix3uKgkoJksH6w(Lru/sports/modules/statuses/ui/views/StatusHeader;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/statuses/ui/views/StatusHeader;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetuserAvatar(Lru/sports/modules/statuses/ui/views/StatusHeader;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userAvatar:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    invoke-direct {p0, p1}, Lru/sports/modules/statuses/ui/views/StatusHeader;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 60
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;

    move-result-object p1

    .line 62
    iget-object v0, p1, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->time:Lru/sports/modules/core/ui/view/text/SizeableTextView;

    iput-object v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->postedTime:Landroid/widget/TextView;

    .line 63
    iget-object v0, p1, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->userName:Lru/sports/modules/core/ui/view/text/SizeableTextView;

    iput-object v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userName:Landroid/widget/TextView;

    .line 64
    iget-object v1, p1, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->userAvatar:Landroid/widget/ImageView;

    iput-object v1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userAvatar:Landroid/widget/ImageView;

    .line 65
    iget-object v1, p1, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->userBalls:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userBalls:Landroid/widget/LinearLayout;

    .line 66
    iget-object v1, p1, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->options:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView;

    iput-object v1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->options:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView;

    .line 67
    iget-object p1, p1, Lru/sports/modules/statuses/databinding/ViewStatusHeaderBinding;->userView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userView:Landroid/view/View;

    const/4 p1, 0x0

    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 71
    iget-object v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->postedTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 73
    iget-object p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userView:Landroid/view/View;

    new-instance v0, Lru/sports/modules/statuses/ui/views/StatusHeader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lru/sports/modules/statuses/ui/views/StatusHeader$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/statuses/ui/views/StatusHeader;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 2

    .line 74
    iget-object p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->onUserTap:Lru/sports/modules/utils/callbacks/TCallback;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lru/sports/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public setOnSubscribeTap(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->onSubscribeTap:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    return-void
.end method

.method public setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->onUserTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setSubscriptionState(IJ)V
    .locals 2

    .line 81
    iget-object v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->options:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView;

    iget-object v1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->onSubscribeTap:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    invoke-virtual {v0, p1, p2, p3, v1}, Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView;->updateOptions(IJLru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->postedTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUserAvatar(Ljava/lang/String;)V
    .locals 2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lru/sports/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lru/sports/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lru/sports/modules/core/ui/util/gilde/GlideRequests;->asBitmap()Lru/sports/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Lru/sports/modules/core/ui/util/gilde/GlideRequest;->load(Ljava/lang/String;)Lru/sports/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lru/sports/modules/core/ui/util/gilde/GlideRequest;->centerCrop()Lru/sports/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    sget v0, Lru/sports/modules/statuses/R$drawable;->ic_avatar_default:I

    .line 106
    invoke-virtual {p1, v0}, Lru/sports/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lru/sports/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    new-instance v0, Lru/sports/modules/statuses/ui/views/StatusHeader$1;

    iget-object v1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userAvatar:Landroid/widget/ImageView;

    invoke-direct {v0, p0, v1}, Lru/sports/modules/statuses/ui/views/StatusHeader$1;-><init>(Lru/sports/modules/statuses/ui/views/StatusHeader;Landroid/widget/ImageView;)V

    .line 107
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public setUserBalls(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 90
    :goto_0
    iget-object v2, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userBalls:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 91
    iget-object v2, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userBalls:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ge v1, p1, :cond_0

    const/4 v3, 0x1

    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 123
    iput-wide p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userId:J

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lru/sports/modules/statuses/ui/views/StatusHeader;->userName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
