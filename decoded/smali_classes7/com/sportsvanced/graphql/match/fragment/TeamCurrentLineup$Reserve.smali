.class public final Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;
.super Ljava/lang/Object;
.source "TeamCurrentLineup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reserve"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineupPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->__typename:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLineupPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->lineupPlayer:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Reserve(__typename="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineupPlayer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
