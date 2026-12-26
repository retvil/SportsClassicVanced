.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;
.super Landroid/view/ViewGroup;
.source "SetUpPlayerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;
    }
.end annotation


# instance fields
.field private final callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

.field private cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

.field private goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

.field private final isHomeTeam:Z

.field private final mvpIconYOffset:I

.field private nameText:Landroid/widget/TextView;

.field private final oneDpOffset:I

.field private photoImage:Landroid/widget/ImageView;

.field private final player:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

.field private substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

.field private voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Z)V
    .locals 2

    .line 45
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    .line 48
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->player:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    .line 49
    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->isHomeTeam:Z

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->oneDpOffset:I

    .line 53
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->mvp_icon_y_offset:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->mvpIconYOffset:I

    .line 55
    sget p2, Lcom/sportsvanced/modules/match/R$layout;->view_match_set_up_player:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    sget p1, Lcom/sportsvanced/modules/match/R$id;->set_up_player_photo:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    .line 58
    sget p1, Lcom/sportsvanced/modules/match/R$id;->set_up_player_name:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    .line 60
    invoke-direct {p0, p3, p4}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Z)V

    return-void
.end method

.method private static isGoalkeeper(Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)Z
    .locals 1

    .line 274
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getPositionY()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private scatter(Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Z)V
    .locals 6

    .line 64
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getPhotoUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    invoke-interface {p2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getYellowCard()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getRedCard()I

    move-result v0

    if-lez v0, :cond_3

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-nez v0, :cond_1

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 82
    invoke-static {v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getRedCard()I

    move-result v0

    if-lez v0, :cond_2

    .line 88
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_player_red_card:I

    goto :goto_0

    .line 89
    :cond_2
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_player_yellow_card:I

    .line 91
    :goto_0
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getGoals()I

    move-result v0

    if-lez v0, :cond_6

    .line 96
    new-instance v3, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    invoke-direct {v3, p2}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sportsvanced/modules/match/R$dimen;->set_up_player_goals_vertical_offset:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 99
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->setVerticalOffset(I)V

    if-le v0, v1, :cond_4

    const/4 v0, 0x3

    :cond_4
    :goto_1
    if-ge v2, v0, :cond_5

    .line 106
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;-><init>(Landroid/content/Context;)V

    .line 107
    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->ic_ball:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 111
    :cond_5
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    .line 112
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->isReplacement()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getWasReplacedInfo()Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer$WasReplacedInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 117
    :cond_7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-nez v0, :cond_8

    .line 118
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    :cond_8
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->substitution:I

    .line 124
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    :cond_9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->isBest()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->isWorse()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 128
    :cond_a
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-nez v0, :cond_c

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 130
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->isBest()Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->ic_crown_player:I

    goto :goto_2

    :cond_b
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->ic_shit_player:I

    .line 132
    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    :cond_c
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getPlayer()Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->player:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    return-object v0
.end method

.method public isGoalkeeper()Z
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->player:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->isGoalkeeper(Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->player:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;->onPlayerClick(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    sub-int/2addr p4, p2

    .line 195
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 196
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p3, p4, p1

    .line 198
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    .line 201
    iget-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, p5

    .line 204
    div-int/lit8 p4, p4, 0x2

    .line 209
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->isHomeTeam:Z

    if-eqz v1, :cond_0

    .line 211
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->mvpIconYOffset:I

    add-int v2, v1, p2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v1, v0

    :goto_0
    add-int v3, v1, p2

    .line 222
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    invoke-virtual {v4, p3, v1, p1, v3}, Landroid/view/View;->layout(IIII)V

    .line 223
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    add-int/2addr p5, p4

    add-int/2addr v0, v2

    invoke-virtual {v4, p4, v2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 225
    div-int/lit8 p2, p2, 0x2

    add-int/2addr v1, p2

    .line 227
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    if-eqz p2, :cond_1

    .line 229
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 230
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 232
    div-int/lit8 p5, p2, 0x2

    sub-int p5, p3, p5

    .line 233
    div-int/lit8 v0, p4, 0x2

    sub-int v0, v1, v0

    .line 235
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    add-int/2addr p2, p5

    add-int/2addr p4, v0

    invoke-virtual {v2, p5, v0, p2, p4}, Landroid/view/View;->layout(IIII)V

    .line 238
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz p2, :cond_3

    .line 240
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 241
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 243
    iget-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    if-eqz p5, :cond_2

    .line 244
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    move-result p3

    iget p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->oneDpOffset:I

    sub-int/2addr p3, p5

    .line 245
    :cond_2
    div-int/lit8 p5, p2, 0x2

    sub-int/2addr p3, p5

    .line 246
    div-int/lit8 p5, p4, 0x2

    sub-int p5, v1, p5

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    add-int/2addr p2, p3

    add-int/2addr p4, p5

    invoke-virtual {v0, p3, p5, p2, p4}, Landroid/view/View;->layout(IIII)V

    .line 251
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz p2, :cond_4

    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 254
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr v1, p3

    .line 258
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    add-int/2addr p2, p1

    add-int/2addr p3, v1

    invoke-virtual {p4, p1, v1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 261
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz p2, :cond_5

    .line 263
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 264
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 266
    div-int/lit8 p4, p2, 0x2

    sub-int/2addr p1, p4

    iget p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->oneDpOffset:I

    sub-int/2addr p1, p4

    sub-int/2addr v3, p3

    .line 267
    iget p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->mvpIconYOffset:I

    add-int/2addr v3, p4

    .line 269
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    add-int/2addr p2, p1

    add-int/2addr p3, v3

    invoke-virtual {p4, p1, v3, p2, p3}, Landroid/view/View;->layout(IIII)V

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v1, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v1, v1, 0x2

    .line 162
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->photoImage:Landroid/widget/ImageView;

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v4, 0x40000000    # 2.0f

    .line 163
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 164
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 162
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 167
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    const/high16 v3, -0x80000000

    .line 168
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 167
    invoke-virtual {p0, v2, v3, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 171
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->goalsLayout:Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;

    if-eqz v2, :cond_1

    .line 172
    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 175
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->cardIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 176
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 179
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->substitutionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz p1, :cond_3

    .line 180
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 183
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->voteIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz p1, :cond_4

    .line 184
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 187
    :cond_4
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->mvpIconYOffset:I

    add-int/2addr p1, p2

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
