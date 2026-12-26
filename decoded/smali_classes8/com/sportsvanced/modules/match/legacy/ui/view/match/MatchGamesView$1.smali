.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$1;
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

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;->onMatchClick(J)V

    :cond_0
    return-void
.end method
