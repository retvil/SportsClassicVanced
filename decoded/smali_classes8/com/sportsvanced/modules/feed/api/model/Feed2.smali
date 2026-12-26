.class public final Lcom/sportsvanced/modules/feed/api/model/Feed2;
.super Ljava/lang/Object;
.source "Feed2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;
    }
.end annotation


# instance fields
.field private final blogAvatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_avatar"
    .end annotation
.end field

.field private final body:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation
.end field

.field private final brief:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brief"
    .end annotation
.end field

.field private final commentsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comments"
    .end annotation
.end field

.field private final contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_option"
    .end annotation
.end field

.field private final docTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_type_id"
    .end annotation
.end field

.field private final hot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field private final imageTop:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_top"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final rateMinus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_minus"
    .end annotation
.end field

.field private final ratePlus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_plus"
    .end annotation
.end field

.field private final rateTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_total"
    .end annotation
.end field

.field private final section:Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section"
    .end annotation
.end field

.field private structuredBody:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "structured_body"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dtime"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# virtual methods
.method public final getBlogAvatar()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->blogAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->commentsCount:I

    return v0
.end method

.method public final getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    return-object v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->docTypeId:I

    return v0
.end method

.method public final getHot()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->hot:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageTop()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->imageTop:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->ratePlus:I

    return v0
.end method

.method public final getRateTotal()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->rateTotal:I

    return v0
.end method

.method public final getSection()Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->section:Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;

    return-object v0
.end method

.method public final getStructuredBody()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->structuredBody:Ljava/util/List;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->time:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2;->url:Ljava/lang/String;

    return-object v0
.end method
