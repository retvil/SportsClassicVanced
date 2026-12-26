.class public final Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;
.super Ljava/lang/Object;
.source "McTournamentMatches.kt"


# instance fields
.field private final liveMatchCount:I

.field private final matchCount:I

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->matchCount:I

    .line 5
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->liveMatchCount:I

    .line 6
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->matches:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLiveMatchCount()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->liveMatchCount:I

    return v0
.end method

.method public final getMatchCount()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->matchCount:I

    return v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;->matches:Ljava/util/List;

    return-object v0
.end method
