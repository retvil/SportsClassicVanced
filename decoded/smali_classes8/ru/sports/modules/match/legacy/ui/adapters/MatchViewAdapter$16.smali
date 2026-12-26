.class Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;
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

    .line 538
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    .line 541
    sget v0, Lru/sports/modules/match/R$layout;->item_match_inline_broadcast:I

    invoke-static {p1, v0, p2}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 542
    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    new-instance v0, Lru/sports/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    invoke-static {p2}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgethostChangeHelper(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lru/sports/modules/core/util/HostChangeHelper;

    move-result-object v3

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetvideoLayout(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetnonVideoLayout(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetadapterCallback(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    move-result-object v6

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetlifecycle(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetapiBaseUrl(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lru/sports/modules/match/legacy/ui/holders/InlineLiveBroadcast;-><init>(Landroid/view/View;Lru/sports/modules/core/util/HostChangeHelper;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lru/sports/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fputinlineLiveBroadcast(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;Lru/sports/modules/match/legacy/ui/holders/InlineLiveBroadcast;)V

    .line 551
    new-instance p2, Lru/sports/modules/match/legacy/ui/holders/MatchOnlineViewHolder;

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$16;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetinlineLiveBroadcast(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lru/sports/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lru/sports/modules/match/legacy/ui/holders/MatchOnlineViewHolder;-><init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/view/assist/MatchOnlineBinder;)V

    return-object p2
.end method
