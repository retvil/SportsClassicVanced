.class public Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
.super Landroid/widget/LinearLayout;
.source "NewTeamView.java"


# instance fields
.field private imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private logoImage:Landroid/widget/ImageView;

.field private nameText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 46
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_team:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    sget p1, Lcom/sportsvanced/modules/match/R$id;->team_logo:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->logoImage:Landroid/widget/ImageView;

    .line 49
    sget p1, Lcom/sportsvanced/modules/match/R$id;->team_name:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->nameText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method


# virtual methods
.method public getLogo()Landroid/widget/ImageView;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->logoImage:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getName()Landroid/widget/TextView;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->nameText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-object v0
.end method

.method public scatter(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;ZZZ)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->logoImage:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 59
    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "*"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->nameText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->nameText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz p3, :cond_1

    const-string p3, "sans-serif-medium"

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;->setFontFamily(Ljava/lang/String;)V

    .line 65
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->nameText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getTagId()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
