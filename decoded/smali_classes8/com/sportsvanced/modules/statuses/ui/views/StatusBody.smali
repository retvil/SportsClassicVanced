.class public Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;
.super Landroid/widget/LinearLayout;
.source "StatusBody.java"


# instance fields
.field private attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

.field private onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private readMoreCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private statusText:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$Fb5zAYi8438cewOxyzfqML-2uUY(Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->lambda$bind$0(Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f4kTEod7eyJFE20p1yXOOV0V844(Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->lambda$bind$1(Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBodyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBodyBinding;

    move-result-object p1

    .line 59
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBodyBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    .line 60
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBodyBinding;->attachment:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    return-void
.end method

.method private initTouchMovementMethod()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method private synthetic lambda$bind$0(Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->setOnUrlTapCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method private synthetic lambda$bind$1(Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->setOnUrlTapCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V
    .locals 4

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getReadMoreSpan()Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getReadMoreSpan()Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->readMoreCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;->setOnClickCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAllowTextSelection()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->initTouchMovementMethod()V

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    new-array v0, v1, [Landroid/view/View;

    .line 89
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    sget v1, Lcom/sportsvanced/modules/statuses/R$string;->shared_status:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->hasText()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isDisplayFullText()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getFullUrlSpans()[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move-result-object v0

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;)V

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->perform([Ljava/lang/Object;Lcom/sportsvanced/modules/utils/func/Func1;)[Ljava/lang/Object;

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getFull()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getBriefUrlSpans()[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move-result-object v0

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;)V

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->perform([Ljava/lang/Object;Lcom/sportsvanced/modules/utils/func/Func1;)[Ljava/lang/Object;

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getBrief()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-array v0, v1, [Landroid/view/View;

    .line 100
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_3

    :cond_6
    new-array v0, v1, [Landroid/view/View;

    .line 103
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->statusText:Landroid/widget/TextView;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 106
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->bindAttachment(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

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

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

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

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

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

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnUrlTapCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setReadMoreCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;->readMoreCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method
