.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;
.super Ljava/lang/Object;
.source "MatchGamesView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->-$$Nest$fgetgames(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;->showGames(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    return-void
.end method
