.class public final Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;
.super Ljava/lang/Object;
.source "GetSearchSuggestionsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PickedTag"
.end annotation


# instance fields
.field private final tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;

    iget-object v1, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    iget-object p1, p1, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTag()Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->tag:Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PickedTag(tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
