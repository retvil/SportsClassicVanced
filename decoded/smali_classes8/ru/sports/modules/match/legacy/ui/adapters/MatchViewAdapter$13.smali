.class Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$13;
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

    .line 513
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$13;->this$0:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 516
    sget v0, Lru/sports/modules/match/R$layout;->view_match_event_message_text:I

    invoke-static {p1, v0, p2}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 517
    new-instance p2, Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;

    move-object v0, p1

    check-cast v0, Lru/sports/modules/match/legacy/ui/view/match/MatchEventMessageTextView;

    invoke-direct {p2, p1, v0}, Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;-><init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;)V

    return-object p2
.end method
