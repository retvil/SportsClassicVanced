.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;
.source "TournamentTeamRow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;
    }
.end annotation


# static fields
.field private static final IDS:[I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private indicatorView:Landroid/view/View;

.field private logoImage:Landroid/widget/ImageView;

.field private nameText:Landroid/widget/TextView;

.field private placeText:Landroid/widget/TextView;

.field private final resources:Landroid/content/res/Resources;

.field private selectionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

.field private teamTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 31
    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col0:I

    aput v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col1:I

    aput v2, v0, v1

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col2:I

    aput v2, v0, v1

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col3:I

    aput v2, v0, v1

    const/4 v1, 0x4

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col4:I

    aput v2, v0, v1

    const/4 v1, 0x5

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col5:I

    aput v2, v0, v1

    const/4 v1, 0x6

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col6:I

    aput v2, v0, v1

    const/4 v1, 0x7

    sget v2, Lcom/sportsvanced/modules/match/R$id;->table_col7:I

    aput v2, v0, v1

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->IDS:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 2

    .line 54
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->IDS:[I

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;-><init>(Landroid/view/View;[I)V

    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->teamTagId:J

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->resources:Landroid/content/res/Resources;

    .line 57
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;

    .line 58
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;->columns:[Landroid/view/View;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    .line 62
    sget p3, Lcom/sportsvanced/modules/match/R$id;->view_indicator:I

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->indicatorView:Landroid/view/View;

    .line 63
    sget p3, Lcom/sportsvanced/modules/match/R$id;->text_place:I

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->placeText:Landroid/widget/TextView;

    .line 64
    sget p3, Lcom/sportsvanced/modules/match/R$id;->image_logo:I

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->logoImage:Landroid/widget/ImageView;

    .line 65
    sget p3, Lcom/sportsvanced/modules/match/R$id;->icon_selection:I

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->selectionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 66
    sget p3, Lcom/sportsvanced/modules/match/R$id;->text_name:I

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->nameText:Landroid/widget/TextView;

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static toColorId(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 131
    :cond_0
    sget p0, Lcom/sportsvanced/modules/match/R$color;->command_position4:I

    return p0

    .line 129
    :cond_1
    sget p0, Lcom/sportsvanced/modules/match/R$color;->command_position3:I

    return p0

    .line 127
    :cond_2
    sget p0, Lcom/sportsvanced/modules/match/R$color;->command_position2:I

    return p0

    .line 125
    :cond_3
    sget p0, Lcom/sportsvanced/modules/match/R$color;->command_position1:I

    return p0
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;JJ)V
    .locals 6

    .line 73
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->command:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    .line 74
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->teamTagId:J

    .line 76
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 77
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->indicatorView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorInt()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->toColorId(I)I

    move-result v4

    invoke-static {v1, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 80
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->indicatorView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->indicatorView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->placeText:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->number:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getLogo()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->logoImage:Landroid/widget/ImageView;

    invoke-static {v1, v4, v5}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 88
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getId()I

    move-result v1

    int-to-long v4, v1

    cmp-long p2, v4, p2

    if-nez p2, :cond_2

    .line 89
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->selectionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    sget p3, Lcom/sportsvanced/modules/match/R$drawable;->ic_team_home:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getId()I

    move-result p2

    int-to-long p2, p2

    cmp-long p2, p2, p4

    if-nez p2, :cond_3

    .line 91
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->selectionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    sget p3, Lcom/sportsvanced/modules/match/R$drawable;->ic_team_guest:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 93
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->selectionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-static {p2, v2}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 96
    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->nameText:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;->columns:[Landroid/view/View;

    .line 99
    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->stats:[Ljava/lang/String;

    move p3, v3

    .line 101
    :cond_4
    :goto_2
    array-length p4, p1

    if-ge p3, p4, :cond_8

    .line 102
    aget-object p4, p1, p3

    add-int/lit8 p3, p3, 0x1

    .line 103
    aget-object p5, p2, p3

    check-cast p5, Landroid/widget/TextView;

    if-eqz p5, :cond_4

    if-eqz p4, :cond_5

    const-string v0, "-1"

    .line 106
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "0"

    if-eqz p4, :cond_6

    move-object v1, p4

    goto :goto_4

    :cond_6
    move-object v1, v0

    .line 107
    :goto_4
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_7

    .line 108
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    const/4 p4, 0x1

    goto :goto_5

    :cond_7
    move p4, v3

    .line 109
    :goto_5
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 116
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->teamTagId:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;->onTeamClick(J)V

    :cond_0
    return-void
.end method
