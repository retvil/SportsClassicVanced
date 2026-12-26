.class public final Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;
.super Ljava/lang/Object;
.source "ResultData.kt"


# instance fields
.field private final hasMore:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/utils/paging/Result;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->list:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->hasMore:Z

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
    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->list:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->hasMore:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->hasMore:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->hasMore:Z

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getResult()Lcom/sportsvanced/modules/notifications/utils/paging/Result;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->list:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->result:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->list:Ljava/util/List;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->hasMore:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ResultData(result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
