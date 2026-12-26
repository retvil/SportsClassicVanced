.class public final Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;
.super Ljava/lang/Object;
.source "GetTournamentInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stage"
.end annotation


# instance fields
.field private final tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

.field private final type:Lcom/sportsvanced/graphql/type/stageType;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/type/stageType;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    .line 115
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTree()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    return-object v0
.end method

.method public final getType()Lcom/sportsvanced/graphql/type/stageType;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->tree:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stage(type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
