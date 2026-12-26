.class public final Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "CategoryPushSubscription.kt"


# instance fields
.field private id:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;-><init>(J)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final setId(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->id:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CategoryPushSubscription(id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
