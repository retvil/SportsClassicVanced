.class public final Lcom/sportsvanced/modules/donations/ui/model/DonationItem;
.super Ljava/lang/Object;
.source "DonationItem.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final date:Ljava/lang/String;

.field private final daysLeft:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

.field private final user:Lcom/sportsvanced/modules/core/api/model/Author;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/DonationStatus;Lcom/sportsvanced/modules/core/api/model/Author;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "daysLeft"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->id:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->user:Lcom/sportsvanced/modules/core/api/model/Author;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->value:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->date:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->daysLeft:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->user:Lcom/sportsvanced/modules/core/api/model/Author;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->user:Lcom/sportsvanced/modules/core/api/model/Author;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->daysLeft:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->daysLeft:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDaysLeft()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->daysLeft:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/sportsvanced/modules/donations/model/DonationStatus;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    return-object v0
.end method

.method public final getUser()Lcom/sportsvanced/modules/core/api/model/Author;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->user:Lcom/sportsvanced/modules/core/api/model/Author;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->user:Lcom/sportsvanced/modules/core/api/model/Author;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Author;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->daysLeft:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->status:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->user:Lcom/sportsvanced/modules/core/api/model/Author;

    iget-object v3, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->value:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->date:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->daysLeft:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DonationItem(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daysLeft="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
