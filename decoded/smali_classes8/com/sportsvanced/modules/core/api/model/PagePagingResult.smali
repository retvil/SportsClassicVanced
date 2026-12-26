.class public final Lcom/sportsvanced/modules/core/api/model/PagePagingResult;
.super Lcom/sportsvanced/modules/core/api/model/PagingResult;
.source "PagePagingResult.kt"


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
    value = "SMAP\nPagePagingResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagePagingResult.kt\ncom/sportsvanceds/core/api/model/PagePagingResult\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,14:1\n1#2:15\n*E\n"
.end annotation


# instance fields
.field private final moreCount:I

.field private final page:I

.field private final pageSize:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TData;>;IIIIZ)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;->page:I

    .line 7
    iput p4, p0, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;->pageSize:I

    .line 8
    iput p5, p0, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;->moreCount:I

    return-void
.end method


# virtual methods
.method public final getMoreCount()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;->moreCount:I

    return v0
.end method
