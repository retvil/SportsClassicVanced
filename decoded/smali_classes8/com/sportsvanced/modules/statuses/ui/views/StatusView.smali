.class public Lcom/sportsvanced/modules/statuses/ui/views/StatusView;
.super Landroid/widget/LinearLayout;
.source "StatusView.java"


# instance fields
.field private body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

.field private bottomDivider:Landroid/view/View;

.field private footer:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

.field private header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

.field onDeleteCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;

    move-result-object p1

    .line 50
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->divider:Landroid/view/View;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->bottomDivider:Landroid/view/View;

    .line 51
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->statusBody:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    .line 52
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->statusHeader:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    .line 53
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->statusFooter:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->footer:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->bind(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setTime(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setUserId(J)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setUserName(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserBalls()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setUserBalls(I)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setUserAvatar(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getSubscriptionState()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setSubscriptionState(IJ)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->footer:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setItem(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->bottomDivider:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isDisplayFullText()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)V"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnCommentsCounterTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->footer:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setOnCommentsCounterTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnDeleteCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->onDeleteCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->setReadMoreCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnSubscribeTapCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setOnSubscribeTap(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    return-void
.end method

.method public setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->body:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->setOnUrlTapCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->header:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->footer:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    return-void
.end method

.method public setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->footer:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)V

    return-void
.end method
