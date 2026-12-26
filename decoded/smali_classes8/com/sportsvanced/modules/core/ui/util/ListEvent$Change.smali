.class public final Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;
.super Lcom/sportsvanced/modules/core/ui/util/ListEvent;
.source "ListEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/ListEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Change"
.end annotation


# instance fields
.field private final index:I

.field private final payload:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/util/ListEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->index:I

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->payload:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->index:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->payload:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->payload:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->index:I

    return v0
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->payload:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->index:I

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->payload:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Change(index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
