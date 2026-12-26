.class public Lcom/sportsvanced/modules/core/api/model/PagingResult;
.super Ljava/lang/Object;
.source "PagingResult.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end field

.field private final nextKey:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field private final totalCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TData;>;ITKey;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->data:Ljava/util/List;

    .line 5
    iput p2, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->totalCount:I

    .line 6
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->nextKey:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->nextKey:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNextKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TKey;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->nextKey:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->totalCount:I

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/PagingResult;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final isNotEmpty()Z
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
