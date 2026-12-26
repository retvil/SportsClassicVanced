.class public final Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;
.super Ljava/lang/Object;
.source "GetPlayoffQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayoffQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Value"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

.field private final onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->__typename:Ljava/lang/String;

    .line 131
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    .line 135
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOnStatMatch()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    return-object v0
.end method

.method public final getOnStatMatchSeries()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatchSeries:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->onStatMatch:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Value(__typename="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatMatchSeries="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatMatch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
