.class public final Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;
.super Ljava/lang/Object;
.source "RateManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateEvent"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final inProgress:Z

.field private final rate:Lcom/sportsvanced/modules/core/api/model/Rate;

.field private final target:Lcom/sportsvanced/modules/core/rate/RateTarget;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->id:Ljava/lang/String;

    .line 136
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    .line 137
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 138
    iput-boolean p4, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->inProgress:Z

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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->inProgress:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInProgress()Z
    .locals 1

    .line 138
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->inProgress:Z

    return v0
.end method

.method public final getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    return-object v0
.end method

.method public final getTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Rate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->inProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->inProgress:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RateEvent(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inProgress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
