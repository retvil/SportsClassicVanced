.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getExpanded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isFakeTournament()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 245
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    :goto_0
    move v1, v3

    goto :goto_1

    .line 246
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isStale()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 247
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 241
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;->invoke(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
