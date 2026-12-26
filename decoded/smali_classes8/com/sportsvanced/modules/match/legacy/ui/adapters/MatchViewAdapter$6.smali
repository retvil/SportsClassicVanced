.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$6;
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

    .line 457
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$6;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 460
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_bookmaker_winline_block_new:I

    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 461
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$6;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetadapterCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    move-result-object v0

    invoke-direct {p2, p1, v1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;)V

    return-object p2
.end method
