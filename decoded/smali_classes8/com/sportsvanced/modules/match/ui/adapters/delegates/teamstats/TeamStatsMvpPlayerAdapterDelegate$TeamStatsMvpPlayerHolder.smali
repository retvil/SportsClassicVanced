.class final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TeamStatsMvpPlayerAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TeamStatsMvpPlayerHolder"
.end annotation


# instance fields
.field private final flagGroup:Landroid/view/ViewGroup;

.field private item:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

.field private final logoImage:Landroid/widget/ImageView;

.field private final name:Landroid/widget/TextView;

.field private final score:Landroid/widget/TextView;

.field private final statsLabel:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;


# direct methods
.method public static synthetic $r8$lambda$NnCUUudoqRPW1t2AMeEqi81diyI(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 41
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_logo:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->logoImage:Landroid/widget/ImageView;

    .line 42
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->name:Landroid/widget/TextView;

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/R$id;->label_stats:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->statsLabel:Landroid/widget/TextView;

    .line 44
    sget v0, Lcom/sportsvanced/modules/match/R$id;->score:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->score:Landroid/widget/TextView;

    .line 45
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_flags:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->flagGroup:Landroid/view/ViewGroup;

    .line 50
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->access$getOnPlayerClick$p(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->item:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    if-nez p1, :cond_0

    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->item:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->access$getLoadPlayerLogo$p(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->logoImage:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->statsLabel:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getStatLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->score:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getScore()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    sget-object v0, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->flagGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getFlagIds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method
