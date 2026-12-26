.class public final Lcom/sportsvanced/modules/common/ui/adapters/holders/HeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HeaderViewHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTableHeaderBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTableHeaderBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTableHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/HeaderViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTableHeaderBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/HeaderViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTableHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemTournamentTableHeaderBinding;->label1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
