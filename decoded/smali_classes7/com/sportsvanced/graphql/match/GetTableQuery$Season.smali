.class public final Lcom/sportsvanced/graphql/match/GetTableQuery$Season;
.super Ljava/lang/Object;
.source "GetTableQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTableQuery;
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
            "Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;",
            ">;"
        }
    .end annotation
.end field

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;",
            ">;",
            "Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;",
            ")V"
        }
    .end annotation

    const-string v0, "stages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->stages:Ljava/util/List;

    .line 74
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->stages:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->stages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->stages:Ljava/util/List;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->stages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->stages:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Season(stages="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
