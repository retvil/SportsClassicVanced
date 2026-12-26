.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;
.super Ljava/lang/Object;
.source "SearchResult.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;


# instance fields
.field private final appLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field private final blogId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_id"
    .end annotation
.end field

.field private final countryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_id"
    .end annotation
.end field

.field private final docTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_type_id"
    .end annotation
.end field

.field private final img:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img"
    .end annotation
.end field

.field private final link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final sportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_name"
    .end annotation
.end field

.field private transient subscribed:Z

.field private final subscribers:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribers"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# virtual methods
.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->blogId:J

    return-wide v0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->countryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportName()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->sportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->subscribed:Z

    return v0
.end method

.method public final getSubscribers()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->subscribers:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final setSubscribed(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->subscribed:Z

    return-void
.end method
