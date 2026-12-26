.class public final Lcom/sportsvanced/graphql/fragment/GetDocument;
.super Ljava/lang/Object;
.source "GetDocument.kt"


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

.field private final getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

.field private final getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

.field private final getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

.field private final getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentNews;Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;Lcom/sportsvanced/graphql/fragment/GetDocumentPost;Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->__typename:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    .line 28
    iput-object p5, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    .line 32
    iput-object p6, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/GetDocument;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getGetDocumentArticle()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    return-object v0
.end method

.method public final getGetDocumentNews()Lcom/sportsvanced/graphql/fragment/GetDocumentNews;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    return-object v0
.end method

.method public final getGetDocumentPost()Lcom/sportsvanced/graphql/fragment/GetDocumentPost;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    return-object v0
.end method

.method public final getGetDocumentStatus()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    return-object v0
.end method

.method public final getGetDocumentUserNews()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentNews:Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentUserNews:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    iget-object v3, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentPost:Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    iget-object v4, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentArticle:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    iget-object v5, p0, Lcom/sportsvanced/graphql/fragment/GetDocument;->getDocumentStatus:Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GetDocument(__typename="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getDocumentNews="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getDocumentUserNews="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getDocumentPost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getDocumentArticle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getDocumentStatus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
