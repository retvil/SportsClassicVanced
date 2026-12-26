.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;
.super Ljava/lang/Object;
.source "TeamData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final inFavorites:Ljava/lang/Boolean;

.field private final logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

.field private final name:Ljava/lang/String;

.field private final ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;Ljava/lang/Boolean;Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->id:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->name:Ljava/lang/String;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    .line 49
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->inFavorites:Ljava/lang/Boolean;

    .line 53
    iput-object p5, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->inFavorites:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->inFavorites:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInFavorites()Ljava/lang/Boolean;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->inFavorites:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->inFavorites:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->logotype:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->inFavorites:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Team(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inFavorites="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
