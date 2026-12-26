.class public final Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TournamentTourTeamHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTourTeamHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTourTeamHolder.kt\ncom/sportsvanceds/tour/tournament/ui/holder/TournamentTourTeamHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,63:1\n256#2,2:64\n*S KotlinDebug\n*F\n+ 1 TournamentTourTeamHolder.kt\ncom/sportsvanceds/tour/tournament/ui/holder/TournamentTourTeamHolder\n*L\n33#1:64,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;

.field private final onTeamClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bC1hn5001VA4mQQCqj1LFxud5Jc(Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->bindData$lambda$1$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTeamClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->binding:Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->onTeamClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final bindData$lambda$1$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->onTeamClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final bindFlags(Landroid/view/ViewGroup;[I)V
    .locals 6

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 43
    array-length v1, p2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 45
    array-length v3, p2

    :goto_0
    if-ge v0, v3, :cond_1

    .line 46
    sget v4, Lcom/sportsvanced/modules/tour/R$layout;->layout_flag_tour:I

    invoke-virtual {v1, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 47
    aget v5, p2, v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 51
    :cond_0
    array-length v1, p2

    :goto_1
    if-ge v1, v0, :cond_1

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v4, 0x8

    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 57
    :cond_1
    array-length v0, p2

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_2

    .line 58
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 59
    aget v4, p2, v1

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->bindData(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->binding:Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getLogo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getLogo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v1

    .line 27
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->logo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->teamFlag:Landroid/widget/LinearLayout;

    const-string v4, "teamFlag"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getFlag()[I

    move-result-object v4

    invoke-direct {p0, v1, v4}, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;->bindFlags(Landroid/view/ViewGroup;[I)V

    .line 32
    :goto_1
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->teamName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getTeamName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->checkmark:Landroid/widget/ImageView;

    const-string v4, "checkmark"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    sget v5, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->selectedPosition:I

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    .line 256
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->cardView:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
