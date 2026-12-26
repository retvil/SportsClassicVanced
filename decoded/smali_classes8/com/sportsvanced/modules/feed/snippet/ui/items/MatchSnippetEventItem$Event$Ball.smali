.class public final Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;
.super Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;
.source "MatchSnippetEventItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ball"
.end annotation


# instance fields
.field private final team1Score:I

.field private final team2Score:I

.field private final type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;


# direct methods
.method public constructor <init>(IILcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    iput p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team1Score:I

    .line 25
    iput p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team2Score:I

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;

    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team1Score:I

    iget v3, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team1Score:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team2Score:I

    iget v3, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team2Score:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTeam1Score()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team1Score:I

    return v0
.end method

.method public final getTeam2Score()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team2Score:I

    return v0
.end method

.method public final getType()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team1Score:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team2Score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team1Score:I

    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->team2Score:I

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->type:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ball(team1Score="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", team2Score="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
