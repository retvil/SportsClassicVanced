.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;
.source "FootballTournamentPlayerViewHolder.java"


# static fields
.field private static final sFoulsIconIds:[I

.field private static final sZeroIconIds:[I


# instance fields
.field private cellLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_red_card:I

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_yellow_card:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->sFoulsIconIds:[I

    const/4 v0, 0x0

    .line 21
    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->sZeroIconIds:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->res:Landroid/content/res/Resources;

    .line 31
    sget p2, Lcom/sportsvanced/modules/match/R$id;->cell_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->cellLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    return-void
.end method

.method private bindValues([Ljava/lang/CharSequence;Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;)V
    .locals 8

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->cellLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->getCells()[Landroid/widget/TextView;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->cellLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->getIcons()[Landroid/widget/ImageView;

    move-result-object v1

    .line 45
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->getIconIds(Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;)[I

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    .line 47
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_3

    .line 49
    aget-object v4, v0, v3

    .line 50
    aget-object v5, p1, v3

    if-eqz v5, :cond_0

    move-object v6, v5

    goto :goto_1

    :cond_0
    const-string v6, "0"

    .line 52
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v2

    .line 53
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 55
    aget-object v4, v1, v3

    .line 56
    aget v5, p2, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 57
    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->res:Landroid/content/res/Resources;

    invoke-static {v7, v5, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static getIconIds(Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;)[I
    .locals 1

    .line 65
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->FOULS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->sFoulsIconIds:[I

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->sZeroIconIds:[I

    :goto_0
    return-object p0
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;)V
    .locals 1

    .line 35
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;)V

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getValues()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;->getType()Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->bindValues([Ljava/lang/CharSequence;Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;)V

    return-void
.end method
