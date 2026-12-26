.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MvpAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field protected ampluaView:Landroid/widget/TextView;

.field protected assistsView:Landroid/widget/TextView;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

.field protected goalsView:Landroid/widget/TextView;

.field protected logoView:Landroid/widget/ImageView;

.field protected nameView:Landroid/widget/TextView;

.field protected numberView:Landroid/widget/TextView;

.field private playerId:J

.field protected teamView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;)V
    .locals 2

    .line 91
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const-wide/16 v0, -0x1

    .line 88
    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->playerId:J

    .line 92
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

    .line 94
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_number:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    .line 95
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_logo:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->logoView:Landroid/widget/ImageView;

    .line 96
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_name:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    .line 97
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_amplua:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->ampluaView:Landroid/widget/TextView;

    .line 98
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_team:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->teamView:Landroid/widget/TextView;

    .line 99
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->goalsView:Landroid/widget/TextView;

    .line 100
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->assistsView:Landroid/widget/TextView;

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 3

    .line 107
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->playerId:J

    .line 110
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getPhoto()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->logoView:Landroid/widget/ImageView;

    invoke-static {p2, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 112
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->ampluaView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getAmplua()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->teamView:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getTeamName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->goalsView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getGoals()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->assistsView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getAssists()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 121
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->playerId:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;->onPlayerClick(J)V

    :cond_0
    return-void
.end method
