.class final Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LegacyTournamentTableAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TournamentViewHolder"
.end annotation


# instance fields
.field private logoImage:Landroid/widget/ImageView;

.field private nameText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 88
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_tournament_icon:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, "find(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;->logoImage:Landroid/widget/ImageView;

    .line 89
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_tournament_name:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;->nameText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getLogoImage$sports_match_release()Landroid/widget/ImageView;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;->logoImage:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getNameText$sports_match_release()Landroid/widget/TextView;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;->nameText:Landroid/widget/TextView;

    return-object v0
.end method
