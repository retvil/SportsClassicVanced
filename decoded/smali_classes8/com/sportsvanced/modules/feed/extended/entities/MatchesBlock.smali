.class public final Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;
.super Ljava/lang/Object;
.source "MatchesBlock.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# instance fields
.field private final groupsOfMatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "groupsOfMatches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;->groupsOfMatches:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->MATCH:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getGroupsOfMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;>;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;->groupsOfMatches:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;->groupsOfMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
