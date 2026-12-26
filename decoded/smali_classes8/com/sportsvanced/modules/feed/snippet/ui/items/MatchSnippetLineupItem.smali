.class public final Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;
.super Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;
.source "MatchSnippetLineupItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;,
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;",
            ">;"
        }
    .end annotation
.end field

.field private final teamApplinkStr:Ljava/lang/String;

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;

    .line 32
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_match_snippet_lineup:I

    sput v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;",
            ">;)V"
        }
    .end annotation

    const-string v0, "teamName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamLogo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamApplinkStr"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "players"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;-><init>(J)V

    .line 7
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamName:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamLogo:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamApplinkStr:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->players:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 5
    sget v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamLogo:Ljava/lang/String;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->players:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->players:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamName:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->players:Ljava/util/List;

    return-object v0
.end method

.method public final getTeamApplinkStr()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamApplinkStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->teamName:Ljava/lang/String;

    return-object v0
.end method
