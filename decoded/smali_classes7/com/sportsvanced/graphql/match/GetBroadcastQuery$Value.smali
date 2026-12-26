.class public final Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;
.super Ljava/lang/Object;
.source "GetBroadcastQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetBroadcastQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Value"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

.field private final onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

.field private final onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

.field private final onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

.field private final onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

.field private final onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

.field private final onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

.field private final onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->__typename:Ljava/lang/String;

    .line 91
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    .line 95
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    .line 99
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    .line 103
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    .line 107
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    .line 111
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    .line 115
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    .line 119
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getOnStatBreakStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    return-object v0
.end method

.method public final getOnStatMatchEnded()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    return-object v0
.end method

.method public final getOnStatPeriodStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    return-object v0
.end method

.method public final getOnStatRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    return-object v0
.end method

.method public final getOnStatScoreChange()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    return-object v0
.end method

.method public final getOnStatSubstitution()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    return-object v0
.end method

.method public final getOnStatYellowCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    return-object v0
.end method

.method public final getOnStatYellowRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatYellowRedCard:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatSubstitution:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatPeriodStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatBreakStart:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatScoreChange:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    iget-object v8, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->onStatMatchEnded:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Value(__typename="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatYellowCard="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatRedCard="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatYellowRedCard="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatSubstitution="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatPeriodStart="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatBreakStart="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatScoreChange="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatMatchEnded="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
