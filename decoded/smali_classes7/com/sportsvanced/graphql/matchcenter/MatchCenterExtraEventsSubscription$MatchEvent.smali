.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;
.super Ljava/lang/Object;
.source "MatchCenterExtraEventsSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchEvent"
.end annotation


# instance fields
.field private final event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

.field private final match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    .line 67
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEvent()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    return-object v0
.end method

.method public final getMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->match:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->event:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MatchEvent(match="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
