.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;
.super Ljava/lang/Object;
.source "SearchResultsBlock.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;


# instance fields
.field private final docTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_type_id"
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private final total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;->docTypeId:I

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;->items:Ljava/util/List;

    .line 36
    iput p3, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;->total:I

    return-void
.end method


# virtual methods
.method public getDocTypeId()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;->docTypeId:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostsBlock;->total:I

    return v0
.end method
