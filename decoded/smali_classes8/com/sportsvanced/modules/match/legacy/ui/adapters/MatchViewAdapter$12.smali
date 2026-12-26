.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$12;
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

    .line 505
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$12;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 508
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_live_video:I

    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 509
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$12;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetadapterCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$12;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    return-object p2
.end method
