.class public final Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TournamentTablePlayerViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;

.field private final blackColor:I

.field private final bronzeCupIcon:I

.field private final bronzeMedalColor:I

.field private final bronzeMedalIcon:I

.field private final callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

.field private final goldCupIcon:I

.field private final goldMedalColor:I

.field private final goldMedalIcon:I

.field private final silverCupIcon:I

.field private final silverMedalColor:I

.field private final silverMedalIcon:I

.field private final whiteColor:I


# direct methods
.method public static synthetic $r8$lambda$7eC3JtvB6M2fDofmcQ2KMYgbVoI(Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

    .line 24
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/auto_biathlon/R$color;->white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->whiteColor:I

    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/auto_biathlon/R$color;->black:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->blackColor:I

    .line 27
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/auto_biathlon/R$color;->gold_medal:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->goldMedalColor:I

    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/auto_biathlon/R$color;->silver_medal:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->silverMedalColor:I

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/auto_biathlon/R$color;->bronze_medal:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bronzeMedalColor:I

    .line 31
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$drawable;->bg_medal_gold:I

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->goldMedalIcon:I

    .line 32
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$drawable;->bg_medal_silver:I

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->silverMedalIcon:I

    .line 33
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$drawable;->bg_medal_bronze:I

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bronzeMedalIcon:I

    .line 35
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$drawable;->ic_cup_gold:I

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->goldCupIcon:I

    .line 36
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$drawable;->ic_cup_silver:I

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->silverCupIcon:I

    .line 37
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$drawable;->ic_cup_bronze:I

    iput p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bronzeCupIcon:I

    return-void
.end method

.method private static final bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;->onItemTap(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V

    return-void
.end method

.method private final setTeamInfo(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 72
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->teamLogo:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->teamLogo:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getTeamName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getTeamLogo()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->teamLogo:Landroid/widget/ImageView;

    const-string v2, "teamLogo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    :goto_1
    return-void
.end method

.method private final setWinnerInfo(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V
    .locals 3

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getPlace()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 59
    iget p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->blackColor:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->setWinnerResIds(IIII)V

    goto :goto_0

    .line 58
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->whiteColor:I

    iget v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bronzeMedalIcon:I

    iget v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bronzeMedalColor:I

    iget v2, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bronzeCupIcon:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->setWinnerResIds(IIII)V

    goto :goto_0

    .line 57
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->whiteColor:I

    iget v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->silverMedalIcon:I

    iget v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->silverMedalColor:I

    iget v2, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->silverCupIcon:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->setWinnerResIds(IIII)V

    goto :goto_0

    .line 56
    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->whiteColor:I

    iget v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->goldMedalIcon:I

    iget v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->goldMedalColor:I

    iget v2, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->goldCupIcon:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->setWinnerResIds(IIII)V

    :goto_0
    return-void
.end method

.method private final setWinnerResIds(IIII)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;

    .line 64
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winMedal:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winMedal:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->cupIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->line:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;

    .line 40
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winMedal:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getPlace()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winnerName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winnerFlagName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getFlagName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->score:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getScore()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    sget-object v1, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winnerFlag:Landroid/widget/LinearLayout;

    const-string v3, "winnerFlag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getFlagIds()[I

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getLogo()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->winnerLogo:Landroid/widget/ImageView;

    const-string v3, "winnerLogo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->setWinnerInfo(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->setTeamInfo(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V

    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
