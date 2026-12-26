.class public final Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;
.super Ljava/lang/Object;
.source "TournamentMatchesPagerAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->access$getOpenUrlCallback$p(Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCoefsClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->access$getOpenUrlCallback$p(Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
