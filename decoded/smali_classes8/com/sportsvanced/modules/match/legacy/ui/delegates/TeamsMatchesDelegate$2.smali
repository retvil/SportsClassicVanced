.class Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;
.super Ljava/lang/Object;
.source "TeamsMatchesDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindHeader(Landroid/view/View;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCalendarIconClick(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onMatchClick(I)V
    .locals 3

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 302
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->start(Landroid/content/Context;J)V

    return-void
.end method

.method public onSubscribeButtonClick(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTeamClick(J)V
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 311
    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->createTeamIntent(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
