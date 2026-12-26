.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Season"
.end annotation


# instance fields
.field private final stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;",
            ">;"
        }
    .end annotation
.end field

.field private final tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;",
            ">;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;",
            ")V"
        }
    .end annotation

    const-string v0, "stages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournament"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->stages:Ljava/util/List;

    .line 152
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    .line 156
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->stages:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->stages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;",
            ">;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->stages:Ljava/util/List;

    return-object v0
.end method

.method public final getTournament()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->stages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->stages:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->tournament:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Season(stages="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tournament="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
