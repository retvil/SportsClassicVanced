.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;
.super Ljava/lang/Object;
.source "MatchCenterExtraEventsSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Line"
.end annotation


# instance fields
.field private final bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

.field private final value:D


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;D)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

    .line 129
    iput-wide p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->value:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->value:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->value:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

    return-object v0
.end method

.method public final getValue()D
    .locals 2

    .line 129
    iget-wide v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->value:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;

    iget-wide v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->value:D

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Line(bookmaker="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
