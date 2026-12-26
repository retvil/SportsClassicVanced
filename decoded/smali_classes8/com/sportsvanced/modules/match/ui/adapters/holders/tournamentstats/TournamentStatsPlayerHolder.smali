.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TournamentStatsPlayerHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentStatsPlayerHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentStatsPlayerHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,72:1\n256#2,2:73\n37#3,2:75\n*S KotlinDebug\n*F\n+ 1 TournamentStatsPlayerHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder\n*L\n37#1:73,2\n40#1:75,2\n*E\n"
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;

.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final flags:Landroid/widget/LinearLayout;

.field private final name:Landroid/widget/TextView;

.field private final number:Landroid/widget/TextView;

.field private final playerLogo:Landroid/widget/ImageView;

.field private final team:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$rRRp_CKUZdKVADTXN3RRF6t0l9M(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 25
    sget p2, Lcom/sportsvanced/modules/match/R$id;->number:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->number:Landroid/widget/TextView;

    .line 26
    sget p2, Lcom/sportsvanced/modules/match/R$id;->playerLogo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->playerLogo:Landroid/widget/ImageView;

    .line 27
    sget p2, Lcom/sportsvanced/modules/match/R$id;->flags:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->flags:Landroid/widget/LinearLayout;

    .line 28
    sget p2, Lcom/sportsvanced/modules/match/R$id;->playerName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->name:Landroid/widget/TextView;

    .line 29
    sget p2, Lcom/sportsvanced/modules/match/R$id;->playerTeam:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->team:Landroid/widget/TextView;

    .line 30
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column0:Landroid/widget/TextView;

    .line 31
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column1:Landroid/widget/TextView;

    .line 32
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column2:Landroid/widget/TextView;

    .line 33
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column3:Landroid/widget/TextView;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getTagId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;->onPlayerTap(J)V

    return-void
.end method

.method private final setStats(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)V
    .locals 6

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column0:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getStats()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->number:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getNumber()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "-"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->number:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getShowPlayerNumber()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->team:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    sget-object v0, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->flags:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getFlag()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v2, v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 40
    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->setStats(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;->playerLogo:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;->loadPlayerLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
