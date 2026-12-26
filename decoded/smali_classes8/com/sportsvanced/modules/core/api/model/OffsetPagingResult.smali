.class public final Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;
.super Lcom/sportsvanced/modules/core/api/model/PagingResult;
.source "OffsetPagingResult.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
        "Ljava/lang/Integer;",
        "TData;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOffsetPagingResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OffsetPagingResult.kt\ncom/sportsvanceds/core/api/model/OffsetPagingResult\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,15:1\n1#2:16\n*E\n"
.end annotation


# instance fields
.field private final offset:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TData;>;IIZ)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;->offset:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    add-int/2addr p4, p3

    if-ge p4, p2, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZ)V

    return-void
.end method


# virtual methods
.method public final getMoreCount()I
    .locals 3

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;->offset:I

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;->offset:I

    return v0
.end method
