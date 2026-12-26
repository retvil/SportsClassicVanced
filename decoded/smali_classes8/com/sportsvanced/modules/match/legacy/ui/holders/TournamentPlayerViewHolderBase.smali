.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;
.source "TournamentPlayerViewHolderBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;

.field private logoImage:Landroid/widget/ImageView;

.field private teamText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;-><init>(Landroid/view/View;)V

    .line 32
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_logo:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;->logoImage:Landroid/widget/ImageView;

    .line 33
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_team:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;->teamText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;->getLogoUrl()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method protected getCallback()Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method
