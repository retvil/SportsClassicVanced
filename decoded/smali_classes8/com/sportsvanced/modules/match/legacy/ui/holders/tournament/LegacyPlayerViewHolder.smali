.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "LegacyPlayerViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private age:Landroid/widget/TextView;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder$Callback;

.field private final dash:Ljava/lang/String;

.field private flagGroup:Landroid/view/ViewGroup;

.field private height:Landroid/widget/TextView;

.field private logoImage:Landroid/widget/ImageView;

.field private playerName:Landroid/widget/TextView;

.field private playerNumber:Landroid/widget/TextView;

.field private weight:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder$Callback;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    const-string p2, "\u2014"

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->dash:Ljava/lang/String;

    .line 35
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_number:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->playerNumber:Landroid/widget/TextView;

    .line 36
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->logoImage:Landroid/widget/ImageView;

    .line 37
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->playerName:Landroid/widget/TextView;

    .line 38
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_flags:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->flagGroup:Landroid/view/ViewGroup;

    .line 39
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_age:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->age:Landroid/widget/TextView;

    .line 40
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_weight:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->weight:Landroid/widget/TextView;

    .line 41
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->height:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->playerNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getPlayerNumber()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getPlayerNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "\u2014"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->playerName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->flagGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getFlagIds()[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/HolderExtensions;->bindFlags(Landroid/view/ViewGroup;[I)V

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->age:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getAge()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->weight:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getWeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/LegacyPlayerViewHolder;->height:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getLogoUrl()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method
