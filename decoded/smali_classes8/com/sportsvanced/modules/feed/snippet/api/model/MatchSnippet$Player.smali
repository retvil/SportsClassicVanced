.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field private final applink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final minuteStarted:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minute_started"
    .end annotation
.end field

.field private final replacedByPlayerId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "was_replaced_player_id"
    .end annotation
.end field

.field private final replacedPlayerId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replaced_player_id"
    .end annotation
.end field

.field private final tagName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_name"
    .end annotation
.end field


# virtual methods
.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->id:J

    return-wide v0
.end method

.method public final getMinuteStarted()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->minuteStarted:I

    return v0
.end method

.method public final getReplacedByPlayerId()Ljava/lang/Long;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->replacedByPlayerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReplacedPlayerId()Ljava/lang/Long;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->replacedPlayerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->tagName:Ljava/lang/String;

    return-object v0
.end method
