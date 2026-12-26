.class Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$11;
.super Lru/sports/modules/match/legacy/ui/builders/holders/MatchVHBuilder;
.source "MatchViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->newBuilders()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;


# direct methods
.method constructor <init>(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$11;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 500
    sget v0, Lru/sports/modules/match/R$layout;->item_match_live_image:I

    invoke-static {p1, v0, p2}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 501
    new-instance p2, Lru/sports/modules/match/legacy/ui/holders/match/live/ImageLiveMessageHolder;

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$11;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    iget-object v1, v0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetadapterCallback(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    move-result-object v0

    invoke-direct {p2, p1, v1, v0}, Lru/sports/modules/match/legacy/ui/holders/match/live/ImageLiveMessageHolder;-><init>(Landroid/view/View;Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;)V

    return-object p2
.end method
