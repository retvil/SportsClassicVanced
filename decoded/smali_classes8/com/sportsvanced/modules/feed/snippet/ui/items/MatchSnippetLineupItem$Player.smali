.class public final Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;
.super Ljava/lang/Object;
.source "MatchSnippetLineupItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field private final appLinkStr:Ljava/lang/String;

.field private final inStartLineup:Z

.field private final minuteStarted:I

.field private final name:Ljava/lang/String;

.field private final replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->name:Ljava/lang/String;

    .line 15
    iput p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->minuteStarted:I

    .line 16
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->inStartLineup:Z

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->appLinkStr:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->minuteStarted:I

    iget v3, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->minuteStarted:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->inStartLineup:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->inStartLineup:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->appLinkStr:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->appLinkStr:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAppLinkStr()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->appLinkStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getInStartLineup()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->inStartLineup:Z

    return v0
.end method

.method public final getMinuteStarted()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->minuteStarted:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplacedBy()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->minuteStarted:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->inStartLineup:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->appLinkStr:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->name:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->minuteStarted:I

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->inStartLineup:Z

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->replacedBy:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->appLinkStr:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Player(name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minuteStarted="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inStartLineup="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replacedBy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appLinkStr="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
