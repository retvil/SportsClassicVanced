.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;
.super Ljava/lang/Object;
.source "BettingOddsPromoData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bookmaker"
.end annotation


# instance fields
.field private final bonusIcon:Ljava/lang/String;

.field private final bonusUtm:Ljava/lang/String;

.field private final broadcastUtm:Ljava/lang/String;

.field private final coefsUtm:Ljava/lang/String;

.field private final cta:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final logoUrl:Ljava/lang/String;

.field private final primaryColor:Ljava/lang/String;

.field private final secondaryColor:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cta"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coefsUtm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonusUtm"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonusIcon"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastUtm"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryColor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryColor"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->id:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->cta:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->coefsUtm:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusUtm:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusIcon:Ljava/lang/String;

    .line 35
    iput-object p6, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->broadcastUtm:Ljava/lang/String;

    .line 36
    iput-object p7, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->primaryColor:Ljava/lang/String;

    .line 37
    iput-object p8, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->secondaryColor:Ljava/lang/String;

    .line 41
    iput-object p9, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->logoUrl:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->cta:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->cta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->coefsUtm:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->coefsUtm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusUtm:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusUtm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->broadcastUtm:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->broadcastUtm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->primaryColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->primaryColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->secondaryColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->secondaryColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->logoUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->logoUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBonusIcon()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonusUtm()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusUtm:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastUtm()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->broadcastUtm:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoefsUtm()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->coefsUtm:Ljava/lang/String;

    return-object v0
.end method

.method public final getCta()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->cta:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryColor()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->primaryColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryColor()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->secondaryColor:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->cta:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->coefsUtm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusUtm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->broadcastUtm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->primaryColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->secondaryColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->logoUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->cta:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->coefsUtm:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusUtm:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->bonusIcon:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->broadcastUtm:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->primaryColor:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->secondaryColor:Ljava/lang/String;

    iget-object v8, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->logoUrl:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bookmaker(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cta="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coefsUtm="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusUtm="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusIcon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastUtm="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logoUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
