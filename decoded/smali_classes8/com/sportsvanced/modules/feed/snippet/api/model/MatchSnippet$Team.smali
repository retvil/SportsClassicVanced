.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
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

.field private final lastResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_form"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;",
            ">;"
        }
    .end annotation
.end field

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final players:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "players"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->id:J

    return-wide v0
.end method

.method public final getLastResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->lastResults:Ljava/util/List;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->players:Ljava/util/List;

    return-object v0
.end method
