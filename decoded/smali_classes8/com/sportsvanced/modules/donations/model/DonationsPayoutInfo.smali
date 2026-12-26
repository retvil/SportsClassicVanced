.class public final Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
.super Ljava/lang/Object;
.source "DonationsPayoutInfo.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field private final balanceRubles:F

.field private final bankFeeRubles:F

.field private final card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

.field private final finalPayoutSumRubles:F

.field private final payoutAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    .line 5
    iput p2, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    .line 7
    iput-boolean p4, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    .line 8
    iput-object p5, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 3

    .line 0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->copy(FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 7

    .line 0
    new-instance v6, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;-><init>(FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iget v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    iget v3, p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    iget v3, p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    iget v3, p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    iget-object p1, p1, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBalanceRubles()F
    .locals 1

    .line 4
    iget v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    return v0
.end method

.method public final getBankFeeRubles()F
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    return v0
.end method

.method public final getCanPayout()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCard()Lcom/sportsvanced/modules/donations/model/UserAttachedCard;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    return-object v0
.end method

.method public final getFinalPayoutSumRubles()F
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    return v0
.end method

.method public final getPayoutAvailable()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->balanceRubles:F

    iget v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->bankFeeRubles:F

    iget v2, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->finalPayoutSumRubles:F

    iget-boolean v3, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->payoutAvailable:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->card:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DonationsPayoutInfo(balanceRubles="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bankFeeRubles="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", finalPayoutSumRubles="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", payoutAvailable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", card="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
