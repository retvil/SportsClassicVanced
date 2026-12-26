.class final Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment$matchOnline$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCoefsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/match/legacy/api/model/MatchOnline;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment$matchOnline$2;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment$matchOnline$2;->invoke()Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 50
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment$matchOnline$2;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-static {v0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->access$getMatch(Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    return-object v0
.end method
