.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$17;
.super Ljava/lang/Object;
.source "MatchViewAdapter.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;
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

    .line 624
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$17;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventTabSelected()V
    .locals 2

    .line 633
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$17;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgeteventProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$mswapProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;)V

    return-void
.end method

.method public onLiveTabSelected()V
    .locals 2

    .line 628
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$17;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetliveProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$mswapProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;)V

    return-void
.end method
