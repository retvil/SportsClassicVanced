.class public Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;
.super Landroid/widget/LinearLayout;
.source "RateInfoPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;
    }
.end annotation


# instance fields
.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

.field private onCommentsCounterTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private rateInfoItem:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;


# direct methods
.method public static synthetic $r8$lambda$-4vLoLR9eGF44wANbPj5IHaDZzU(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    .line 44
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->commentsCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 1

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->onCommentsCounterTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->rateInfoItem:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hideRepostButton()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->repostButton:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setItem(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 2

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->rateInfoItem:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setItemToRate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;)V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->commentsCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;->getCommentsCountSequence()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->repostButton:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->setItemToRepost(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;)V

    return-void
.end method

.method public setOnCommentsCounterTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->onCommentsCounterTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    return-void
.end method

.method public setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->repostButton:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->setCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)V

    return-void
.end method
