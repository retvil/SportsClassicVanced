.class public final Lcom/sportsvanced/graphql/match/fragment/TeamStats;
.super Ljava/lang/Object;
.source "TeamStats.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;
    }
.end annotation


# instance fields
.field private final stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->stat:Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamStats(stat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
