.class public Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;
.super Ljava/lang/Object;
.source "BlogInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/BlogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlogAuthor"
.end annotation


# instance fields
.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field private userName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 297
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 276
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 277
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;

    .line 278
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 279
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 280
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserName()Ljava/lang/String;

    move-result-object v1

    .line 281
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserName()Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    .line 282
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 259
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->userId:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 289
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 291
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserName()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_0

    const/16 v1, 0x2b

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlogInfo.BlogAuthor(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
