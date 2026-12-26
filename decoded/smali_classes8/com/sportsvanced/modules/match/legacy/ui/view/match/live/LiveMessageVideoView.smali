.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;
.super Landroid/widget/RelativeLayout;
.source "LiveMessageVideoView.java"


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private minutesText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 39
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_live_video:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    sget p1, Lcom/sportsvanced/modules/match/R$id;->live_image_minutes:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->minutesText:Landroid/widget/TextView;

    .line 42
    sget p1, Lcom/sportsvanced/modules/match/R$id;->live_image_image:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->imageView:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public scatter(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Ljava/lang/String;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->minutesText:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->minutesString:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->imageView:Landroid/widget/ImageView;

    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_video_placeholder_big:I

    invoke-virtual {p3, p2, p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->imageView:Landroid/widget/ImageView;

    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_video_placeholder_big:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
