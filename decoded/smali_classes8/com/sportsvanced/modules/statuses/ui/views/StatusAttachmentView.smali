.class public Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;
.super Landroid/widget/LinearLayout;
.source "StatusAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;
    }
.end annotation


# instance fields
.field private attachmentText:Landroid/widget/TextView;

.field private image:Landroid/widget/ImageView;

.field private imageContainer:Landroid/view/ViewGroup;

.field onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;"
        }
    .end annotation
.end field

.field onBindFinished:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private playIcon:Landroid/view/View;

.field private repostedAuthor:Landroid/widget/TextView;

.field private repostedText:Landroid/widget/TextView;

.field private videoShading:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$1mA0FdUu2t7QAylBtMqPiV0H_CI(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->lambda$attachImage$3(Lcom/sportsvanced/modules/statuses/entities/StatusRepost;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CK74HXuSMFtJRz2-R_236CcpnW0(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->lambda$attachImage$4(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FYYFAtNGGKTlE7pBM_qGbXvg-4M(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->lambda$attachImage$2(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w1WudidVepeKw0Rbo0QPz2C4isM(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->lambda$bindAttachment$1(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wxuEnDYAb85m3APs-NIbjVmRbDk(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->lambda$bindAttachment$0(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetimage(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->image:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetimageContainer(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mloadImage(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->loadImage(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyBindFinished(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->notifyBindFinished()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private adjustAttachmentMarginTop(Z)V
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 266
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/statuses/R$dimen;->status_attachment_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 267
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private attachImage(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V
    .locals 4

    .line 157
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getImageAspectRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p1, v2, [Landroid/view/View;

    .line 160
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void

    .line 164
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    new-array v0, v3, [Landroid/view/View;

    .line 165
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->playIcon:Landroid/view/View;

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->videoShading:Landroid/view/View;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-array v0, v3, [Landroid/view/View;

    .line 167
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->playIcon:Landroid/view/View;

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->videoShading:Landroid/view/View;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 175
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getType()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz v0, :cond_2

    .line 176
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz v0, :cond_3

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 179
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz p2, :cond_4

    .line 180
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 182
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private bindTextAndImage(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/view/View;

    .line 134
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    aput-object p2, p1, v1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_2

    .line 137
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->hasText()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 138
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getAttachmentText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    .line 141
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->hasImage()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->adjustAttachmentMarginTop(Z)V

    new-array v2, v0, [Landroid/view/View;

    .line 143
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-array v2, v0, [Landroid/view/View;

    .line 145
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 147
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->hasImage()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v0, v0, [Landroid/view/View;

    .line 148
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 149
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachImage(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V

    goto :goto_2

    :cond_3
    new-array p1, v0, [Landroid/view/View;

    .line 151
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 82
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;

    move-result-object p1

    .line 84
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    .line 85
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->repostedText:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedText:Landroid/widget/TextView;

    .line 86
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->repostedAuthor:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedAuthor:Landroid/widget/TextView;

    .line 87
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->image:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->image:Landroid/widget/ImageView;

    .line 88
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->playIcon:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->playIcon:Landroid/view/View;

    .line 89
    iget-object v0, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->videoShading:Landroid/view/View;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->videoShading:Landroid/view/View;

    .line 90
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachmentBinding;->imageContainer:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->imageContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method private synthetic lambda$attachImage$2(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Landroid/view/View;)V
    .locals 0

    .line 176
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$attachImage$3(Lcom/sportsvanced/modules/statuses/entities/StatusRepost;Landroid/view/View;)V
    .locals 2

    .line 178
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$attachImage$4(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Landroid/view/View;)V
    .locals 0

    .line 180
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$bindAttachment$0(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Landroid/view/View;)V
    .locals 2

    .line 110
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$bindAttachment$1(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Landroid/view/View;)V
    .locals 0

    .line 112
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private loadImage(Ljava/lang/String;)V
    .locals 2

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    .line 241
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 242
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->fitCenter()Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->image:Landroid/widget/ImageView;

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Landroid/widget/ImageView;)V

    .line 244
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private notifyBindFinished()V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onBindFinished:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindAttachment(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 3

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->bindTextAndImage(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 127
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedText:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedAuthor:Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->hasImage()Z

    move-result p1

    if-nez p1, :cond_0

    .line 130
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->notifyBindFinished()V

    :cond_0
    return-void
.end method

.method public bindAttachment(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V
    .locals 5

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->bindTextAndImage(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V

    .line 100
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->hasText()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedAuthor:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalPosterName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getFull()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v0, v3, [Landroid/view/View;

    .line 105
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedText:Landroid/widget/TextView;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedAuthor:Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v0, v3, [Landroid/view/View;

    .line 101
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedText:Landroid/widget/TextView;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedAuthor:Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 109
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 110
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->hasImage()Z

    move-result p1

    if-nez p1, :cond_4

    .line 117
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->notifyBindFinished()V

    :cond_4
    return-void
.end method

.method public clear()V
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->image:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 276
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 277
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedText:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->attachmentText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->repostedAuthor:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setOnBindFinished(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onBindFinished:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method

.method public setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 197
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method
