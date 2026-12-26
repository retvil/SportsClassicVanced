.class public final Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;
.super Ljava/lang/Object;
.source "CommentData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/fragment/CommentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Donation"
.end annotation


# instance fields
.field private final amount:D

.field private final status:Lcom/sportsvanced/graphql/type/OrderStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(DLcom/sportsvanced/graphql/type/OrderStatus;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-wide p1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->amount:D

    .line 58
    iput-object p3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    iget-wide v3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->amount:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->amount:D

    return-wide v0
.end method

.method public final getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->amount:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->amount:D

    iget-object v2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Donation(amount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
