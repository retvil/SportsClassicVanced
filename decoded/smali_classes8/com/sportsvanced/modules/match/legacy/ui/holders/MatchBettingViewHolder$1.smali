.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;
.super Ljava/lang/Object;
.source "MatchBettingViewHolder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->access$getLinkCallback$p(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback$DefaultImpls;->openWeb$default(Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onCoefsClick(Ljava/lang/String;)V
    .locals 4

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->access$getMatchOfDay$p(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;

    .line 29
    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->access$getLinkCallback$p(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/coeff"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;->openWeb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
