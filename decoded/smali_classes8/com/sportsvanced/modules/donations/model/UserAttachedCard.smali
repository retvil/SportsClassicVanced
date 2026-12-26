.class public final Lcom/sportsvanced/modules/donations/model/UserAttachedCard;
.super Ljava/lang/Object;
.source "UserAttachedCard.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field private final expDate:Ljava/lang/String;

.field private final network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

.field private final pan:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/PaymentNetwork;)V
    .locals 1

    const-string v0, "pan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->pan:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->expDate:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->pan:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->pan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->expDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->expDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

    iget-object p1, p1, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNetwork()Lcom/sportsvanced/modules/donations/model/PaymentNetwork;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

    return-object v0
.end method

.method public final getPan()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->pan:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->pan:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->expDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->pan:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->expDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;->network:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UserAttachedCard(pan="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expDate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", network="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
