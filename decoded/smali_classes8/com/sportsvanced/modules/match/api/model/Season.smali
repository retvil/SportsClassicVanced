.class public final Lcom/sportsvanced/modules/match/api/model/Season;
.super Lcom/sportsvanced/modules/match/api/model/BaseSeason;
.source "Season.kt"


# instance fields
.field private final tournaments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/api/model/Season;->tournaments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getTournaments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/Season;->tournaments:Ljava/util/List;

    return-object v0
.end method
