.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;
.super Ljava/lang/Object;
.source "BettingOddsPromoData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BettingOdd"
.end annotation


# instance fields
.field private final bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

.field private final line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    return-object v0
.end method

.method public final getLine1x2()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->bookmaker:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->line1x2:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BettingOdd(bookmaker="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", line1x2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
