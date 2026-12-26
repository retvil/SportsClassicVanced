.class final Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCrossApiMapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapGoals(Ljava/util/List;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $home:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$3;->$home:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getTeam()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HOME"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$3;->$home:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$3;->invoke(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
