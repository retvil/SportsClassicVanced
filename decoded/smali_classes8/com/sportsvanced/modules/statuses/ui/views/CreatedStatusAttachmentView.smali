.class public Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
.super Landroid/widget/LinearLayout;
.source "CreatedStatusAttachmentView.java"


# instance fields
.field attachmentBoundCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;"
        }
    .end annotation
.end field

.field attachmentCanceledCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private attachmentContainer:Landroid/view/ViewGroup;

.field private attachmentProgress:Landroid/view/View;

.field private attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

.field private cancelAttachmentButton:Landroid/view/View;

.field onTagSuggestionSelectedCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/api/model/SearchTagResult;",
            ">;"
        }
    .end annotation
.end field

.field private tagsSuggestionsDivider:Landroid/view/View;

.field private tagsSuggestionsList:Landroid/widget/LinearLayout;

.field private tagsSuggestionsProgress:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$Y8mWqt9ES5QC_tnpy-sQpaAYqGo(Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->lambda$attach$1(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o2B83VfcfDxIE_bK18yDyNs6yJA(Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->lambda$init$0(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$onuDkn2cyeH0wQ_laXPJaFy9CrY(Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/core/api/model/SearchTagResult;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->lambda$displayTagsSuggestions$2(Lcom/sportsvanced/modules/core/api/model/SearchTagResult;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 9

    .line 66
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;

    move-result-object v0

    .line 68
    iget-object v2, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->progress:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentProgress:Landroid/view/View;

    .line 69
    iget-object v3, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->cancelAttachment:Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->cancelAttachmentButton:Landroid/view/View;

    .line 70
    iget-object v4, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->attachment:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    iput-object v4, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    .line 71
    iget-object v5, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->attachmentContainer:Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentContainer:Landroid/view/ViewGroup;

    .line 72
    iget-object v5, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->tagsSuggestions:Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    .line 73
    iget-object v6, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->tagsSuggestionsDivider:Landroid/view/View;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsDivider:Landroid/view/View;

    .line 74
    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->tagsSuggestionsProgress:Lcom/wang/avi/AVLoadingIndicatorView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsProgress:Landroid/view/View;

    const/4 v7, 0x6

    new-array v7, v7, [Landroid/view/View;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v6, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    const/4 v1, 0x5

    aput-object v0, v7, v1

    .line 77
    invoke-static {v7}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->cancelAttachmentButton:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$attach$1(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 4

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentProgress:Landroid/view/View;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->cancelAttachmentButton:Landroid/view/View;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentBoundCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz v0, :cond_0

    .line 105
    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$displayTagsSuggestions$2(Lcom/sportsvanced/modules/core/api/model/SearchTagResult;Landroid/view/View;)V
    .locals 0

    .line 156
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->onTagSuggestionSelectedCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz p2, :cond_0

    .line 157
    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$0(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/view/View;

    const/4 v0, 0x0

    .line 81
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentProgress:Landroid/view/View;

    aput-object v1, p2, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    aput-object v1, p2, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->cancelAttachmentButton:Landroid/view/View;

    aput-object v1, p2, v0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSlowly(Landroid/content/Context;[Landroid/view/View;)V

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->clear()V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentCanceledCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p1, :cond_0

    .line 85
    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public attach(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->setOnBindFinished(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 110
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->bindAttachment(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method public clearAttachment()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 115
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentProgress:Landroid/view/View;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->cancelAttachmentButton:Landroid/view/View;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->clear()V

    return-void
.end method

.method public clearTagsSuggestions()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    .line 169
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsProgress:Landroid/view/View;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsDivider:Landroid/view/View;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    new-array v0, v3, [Landroid/view/View;

    .line 170
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentContainer:Landroid/view/ViewGroup;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public displayTagsSuggestions(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/SearchTagResult;",
            ">;)V"
        }
    .end annotation

    .line 136
    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 145
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;

    .line 146
    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->setTitle(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getSportName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 150
    invoke-virtual {v4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->hideSubtitle()V

    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getSportName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->setSubtitle(Ljava/lang/String;)V

    .line 155
    :goto_1
    new-instance v5, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v3}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/core/api/model/SearchTagResult;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    new-array v0, p1, [Landroid/view/View;

    .line 164
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsProgress:Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    .line 165
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsDivider:Landroid/view/View;

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    aput-object v1, v0, p1

    const/4 p1, 0x2

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentContainer:Landroid/view/ViewGroup;

    aput-object v1, v0, p1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method public setAttachmentBoundCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)V"
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentBoundCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setAttachmentCanceledCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentCanceledCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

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

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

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

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-void
.end method

.method public setOnTagSuggestionSelectedCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/api/model/SearchTagResult;",
            ">;)V"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->onTagSuggestionSelectedCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public showAttachmentProgress()V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentProgress:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentView:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->cancelAttachmentButton:Landroid/view/View;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method public showTagsProgress()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    .line 131
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsDivider:Landroid/view/View;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsProgress:Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    new-array v0, v0, [Landroid/view/View;

    .line 132
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attachmentContainer:Landroid/view/ViewGroup;

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->tagsSuggestionsList:Landroid/widget/LinearLayout;

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method
