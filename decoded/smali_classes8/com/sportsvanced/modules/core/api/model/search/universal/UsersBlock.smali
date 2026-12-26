.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;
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
            "Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;",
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
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;-><init>(ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;->docTypeId:I

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;->items:Ljava/util/List;

    .line 24
    iput p3, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;->total:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 22
    sget-object p1, Lcom/sportsvanced/modules/core/api/params/DocType;->USER:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;-><init>(ILjava/util/List;I)V

    return-void
.end method


# virtual methods
.method public getDocTypeId()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;->docTypeId:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UsersBlock;->total:I

    return v0
.end method
