.class final Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildLiveMatches$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterUiListBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildLiveMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $now:Lj$/time/ZonedDateTime;


# direct methods
.method constructor <init>(Lj$/time/ZonedDateTime;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildLiveMatches$2;->$now:Lj$/time/ZonedDateTime;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getScheduledAtTime()Lj$/time/ZonedDateTime;

    move-result-object p1

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildLiveMatches$2;->$now:Lj$/time/ZonedDateTime;

    const-string v3, "$now"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;->isScheduledAtActual(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 188
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildLiveMatches$2;->invoke(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
