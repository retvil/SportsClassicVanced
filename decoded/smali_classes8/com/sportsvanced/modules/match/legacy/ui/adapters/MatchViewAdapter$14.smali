.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$14;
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

    .line 521
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$14;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 524
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;-><init>(Landroid/content/Context;)V

    .line 525
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$14;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetadapterCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;)V

    return-object p1
.end method
