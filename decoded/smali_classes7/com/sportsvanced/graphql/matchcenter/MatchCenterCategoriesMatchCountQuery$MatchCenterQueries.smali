.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;
.super Ljava/lang/Object;
.source "MatchCenterCategoriesMatchCountQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchCenterQueries"
.end annotation


# instance fields
.field private final all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

.field private final live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    return-void
.end method


# virtual methods
.method public final component1()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    return-object v0
.end method

.method public final component2()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAll()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    return-object v0
.end method

.method public final getLive()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->all:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->live:Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MatchCenterQueries(all="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", live="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
