.class public final Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;
.super Ljava/lang/Object;
.source "FavoriteMatchChange.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;


# instance fields
.field private final isAdded:Z

.field private final matchId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->Companion:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    .line 8
    iput-boolean p3, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->isAdded:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->isAdded:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->isAdded:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getChangeId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    return-wide v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->isAdded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isAdded()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->isAdded:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->matchId:J

    iget-boolean v2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->isAdded:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FavoriteMatchChange(matchId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAdded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
