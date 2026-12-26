.class final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;
.super Ljava/lang/Object;
.source "MatchCenterPageTracker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GroupInfo"
.end annotation


# instance fields
.field private logoTracked:Z

.field private final trackedMatches:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trackedPromos:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trackedTournaments:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedMatches:Ljava/util/HashSet;

    .line 164
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedTournaments:Ljava/util/HashSet;

    .line 165
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedPromos:Landroid/util/ArraySet;

    return-void
.end method


# virtual methods
.method public final getLogoTracked()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->logoTracked:Z

    return v0
.end method

.method public final isMatchTracked(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedMatches:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isPromoTracked(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedPromos:Landroid/util/ArraySet;

    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isTournamentTracked(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedTournaments:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final setLogoTracked(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->logoTracked:Z

    return-void
.end method

.method public final setMatchTracked(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedMatches:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPromoTracked(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedPromos:Landroid/util/ArraySet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setTournamentTracked(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$GroupInfo;->trackedTournaments:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
