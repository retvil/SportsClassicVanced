.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;
.super Ljava/lang/Object;
.source "MatchCenterEventsSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# instance fields
.field private final type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

.field private final value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 85
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    return-object v0
.end method

.method public final getValue()Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->value:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Event(type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
