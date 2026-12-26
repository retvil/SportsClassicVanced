.class public final Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;
.super Ljava/lang/Object;
.source "UnseenAmountQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnreadAmount"
.end annotation


# instance fields
.field private final amount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;->amount:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;

    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;->amount:I

    iget p1, p1, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;->amount:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAmount()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;->amount:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;->amount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/UnseenAmountQuery$UnreadAmount;->amount:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnreadAmount(amount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
