.class public final Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;
.super Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;
.source "MatchSnippetEventItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;,
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;,
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;,
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;

.field private static final VIEW_TYPE_FIRST_TEAM:I

.field private static final VIEW_TYPE_SECOND_TEAM:I


# instance fields
.field private final event:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

.field private final eventNumber:I

.field private final isFirstEvent:Z

.field private final isFirstTeam:Z

.field private final isLastEvent:Z

.field private final minute:I

.field private final player:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

.field private final player2:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;

    .line 55
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_match_snippet_event:I

    sput v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->VIEW_TYPE_FIRST_TEAM:I

    .line 56
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->view_type_match_snippet_event_second_team:I

    sput v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->VIEW_TYPE_SECOND_TEAM:I

    return-void
.end method

.method public constructor <init>(JIZZIZLcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;-><init>(J)V

    .line 7
    iput p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->eventNumber:I

    .line 8
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstEvent:Z

    .line 9
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isLastEvent:Z

    .line 10
    iput p6, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->minute:I

    .line 11
    iput-boolean p7, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstTeam:Z

    .line 12
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    .line 13
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player2:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    .line 14
    iput-object p10, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->event:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE_FIRST_TEAM$cp()I
    .locals 1

    .line 5
    sget v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->VIEW_TYPE_FIRST_TEAM:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_SECOND_TEAM$cp()I
    .locals 1

    .line 5
    sget v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->VIEW_TYPE_SECOND_TEAM:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstEvent:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isLastEvent:Z

    if-ne v0, v1, :cond_0

    .line 46
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isLastEvent:Z

    if-ne v0, v1, :cond_0

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->minute:I

    iget v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->minute:I

    if-ne v0, v1, :cond_0

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstTeam:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstTeam:Z

    if-ne v0, v1, :cond_0

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player2:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player2:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->event:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->event:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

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
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->eventNumber:I

    iget p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->eventNumber:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getEvent()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->event:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

    return-object v0
.end method

.method public final getMinute()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->minute:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    return-object v0
.end method

.method public final getPlayer2()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->player2:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    return-object v0
.end method

.method public final isFirstEvent()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstEvent:Z

    return v0
.end method

.method public final isFirstTeam()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstTeam:Z

    return v0
.end method

.method public final isLastEvent()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isLastEvent:Z

    return v0
.end method
