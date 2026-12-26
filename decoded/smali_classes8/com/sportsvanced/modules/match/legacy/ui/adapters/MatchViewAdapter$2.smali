.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;
.super Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;
.source "MatchViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->newBuilders()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    sget v1, Lcom/sportsvanced/modules/match/R$layout;->view_match_vote_bar:I

    invoke-static {p1, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fputvoteBar(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V

    .line 426
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetvoteBar(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetadapterCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;)V

    .line 427
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetvoteBar(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    move-result-object p2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetvoteBar(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;)V

    return-object p1
.end method
