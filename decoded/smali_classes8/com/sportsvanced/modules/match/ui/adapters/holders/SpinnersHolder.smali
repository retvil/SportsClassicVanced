.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpinnersHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;

.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;

    return-void
.end method


# virtual methods
.method public final bind()V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;->bindSeasons(Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;)V

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/SpinnersHolder$Callback;->bindTypes(Lcom/sportsvanced/modules/match/databinding/ItemStatsSpinnersBinding;)V

    return-void
.end method
