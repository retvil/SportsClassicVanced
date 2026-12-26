.class public Lcom/sportsvanced/api/news/object/ContentData;
.super Ljava/lang/Object;
.source "ContentData.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/api/news/object/ContentData;",
            ">;"
        }
    .end annotation
.end field

.field static final serialVersionUID:J = 0x7f0420fe62fdc8f3L


# instance fields
.field private authors:[Ljava/lang/String;

.field private blogTitle:Ljava/lang/String;

.field private blog_id:Ljava/lang/String;

.field private blog_name:Ljava/lang/String;

.field private can_vote:Z

.field private category:Lcom/sportsvanced/api/category/object/CategoryData;

.field private categoryId:I

.field private commentCount:I

.field private comment_count:I

.field private content:Ljava/lang/String;

.field private forumName:Ljava/lang/String;

.field private gallery_id:I

.field private gallery_title:Ljava/lang/String;

.field private id:J

.field private image:Ljava/lang/String;

.field private image_thumb:Ljava/lang/String;

.field private image_top:Ljava/lang/String;

.field private is_main:I

.field private link:Ljava/lang/String;

.field private main:Z

.field private postId:Ljava/lang/String;

.field private postedTime:J

.field private rate_minus:I

.field private rate_plus:I

.field private rate_total:I

.field private timeFormat:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private userId:J

.field private userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 337
    new-instance v0, Lcom/sportsvanced/api/news/object/ContentData$1;

    invoke-direct {v0}, Lcom/sportsvanced/api/news/object/ContentData$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/api/news/object/ContentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->id:J

    const-string v2, ""

    .line 23
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->title:Ljava/lang/String;

    .line 24
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->content:Ljava/lang/String;

    const/4 v3, 0x0

    .line 25
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->image_thumb:Ljava/lang/String;

    const/4 v4, 0x0

    .line 26
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->categoryId:I

    .line 27
    new-instance v5, Lcom/sportsvanced/api/category/object/CategoryData;

    invoke-direct {v5}, Lcom/sportsvanced/api/category/object/CategoryData;-><init>()V

    iput-object v5, p0, Lcom/sportsvanced/api/news/object/ContentData;->category:Lcom/sportsvanced/api/category/object/CategoryData;

    const-string v5, "HH:mm"

    .line 28
    iput-object v5, p0, Lcom/sportsvanced/api/news/object/ContentData;->timeFormat:Ljava/lang/String;

    .line 29
    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->postedTime:J

    .line 30
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->commentCount:I

    .line 31
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->comment_count:I

    .line 33
    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->userId:J

    .line 34
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->userName:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->authors:[Ljava/lang/String;

    .line 36
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->blogTitle:Ljava/lang/String;

    const-string v0, "https://sports.ru"

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->link:Ljava/lang/String;

    .line 38
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->postId:Ljava/lang/String;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_total:I

    .line 40
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_plus:I

    .line 41
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_minus:I

    .line 42
    iput-boolean v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->can_vote:Z

    .line 44
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->image:Ljava/lang/String;

    .line 45
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_id:I

    .line 46
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->id:J

    const-string v2, ""

    .line 23
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->title:Ljava/lang/String;

    .line 24
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->content:Ljava/lang/String;

    const/4 v3, 0x0

    .line 25
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->image_thumb:Ljava/lang/String;

    const/4 v4, 0x0

    .line 26
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->categoryId:I

    .line 27
    new-instance v5, Lcom/sportsvanced/api/category/object/CategoryData;

    invoke-direct {v5}, Lcom/sportsvanced/api/category/object/CategoryData;-><init>()V

    iput-object v5, p0, Lcom/sportsvanced/api/news/object/ContentData;->category:Lcom/sportsvanced/api/category/object/CategoryData;

    const-string v5, "HH:mm"

    .line 28
    iput-object v5, p0, Lcom/sportsvanced/api/news/object/ContentData;->timeFormat:Ljava/lang/String;

    .line 29
    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->postedTime:J

    .line 30
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->commentCount:I

    .line 31
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->comment_count:I

    .line 33
    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->userId:J

    .line 34
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->userName:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->authors:[Ljava/lang/String;

    .line 36
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->blogTitle:Ljava/lang/String;

    const-string v0, "https://sports.ru"

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->link:Ljava/lang/String;

    .line 38
    iput-object v3, p0, Lcom/sportsvanced/api/news/object/ContentData;->postId:Ljava/lang/String;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_total:I

    .line 40
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_plus:I

    .line 41
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_minus:I

    .line 42
    iput-boolean v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->can_vote:Z

    .line 44
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->image:Ljava/lang/String;

    .line 45
    iput v4, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_id:I

    .line 46
    iput-object v2, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_title:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setId(Ljava/lang/Long;)V

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setTitle(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setContent(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setImageThumb(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setCategoryId(I)V

    .line 63
    const-class v0, Lcom/sportsvanced/api/category/object/CategoryData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/api/category/object/CategoryData;

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setCategory(Lcom/sportsvanced/api/category/object/CategoryData;)V

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/api/news/object/ContentData;->setPostedTime(J)V

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setCommentCount(I)V

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setComment_count(I)V

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->main:Z

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->is_main:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setLink(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setUserId(Ljava/lang/Long;)V

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setUserName(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setBlogTitle(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 74
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->authors:[Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setLink(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setRateTotal(I)V

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setRatePlus(I)V

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setRateMinus(I)V

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v1, :cond_1

    move v4, v1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/sportsvanced/api/news/object/ContentData;->setCanVote(Z)V

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setPostId(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setImage(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setGalleryId(I)V

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setGalleryTitle(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setBlogId(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setBlogName(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/news/object/ContentData;->setTimeFormat(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/api/news/object/ContentData;->setForumName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getAuthors()[Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->authors:[Ljava/lang/String;

    return-object v0
.end method

.method public getBlogId()Ljava/lang/String;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->blog_id:Ljava/lang/String;

    return-object v0
.end method

.method public getBlogName()Ljava/lang/String;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->blog_name:Ljava/lang/String;

    return-object v0
.end method

.method public getBlogTitle()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->blogTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory()Lcom/sportsvanced/api/category/object/CategoryData;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->category:Lcom/sportsvanced/api/category/object/CategoryData;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->categoryId:I

    return v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 147
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->commentCount:I

    return v0
.end method

.method public getComment_count()I
    .locals 1

    .line 350
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->comment_count:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getForumName()Ljava/lang/String;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->forumName:Ljava/lang/String;

    return-object v0
.end method

.method public getGalleryId()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_id:I

    return v0
.end method

.method public getGalleryTitle()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_title:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 2

    .line 99
    iget-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getImageThumb()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->image_thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getImage_top()Ljava/lang/String;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->image_top:Ljava/lang/String;

    return-object v0
.end method

.method public getIsMain()I
    .locals 1

    .line 366
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->is_main:I

    return v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getPostId()Ljava/lang/String;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public getPostedTime()J
    .locals 2

    .line 139
    iget-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->postedTime:J

    return-wide v0
.end method

.method public getRateMinus()I
    .locals 1

    .line 266
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_minus:I

    return v0
.end method

.method public getRatePlus()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_plus:I

    return v0
.end method

.method public getRateTotal()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_total:I

    return v0
.end method

.method public getTimeFormat()Ljava/lang/String;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->timeFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 2

    .line 218
    iget-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public isCanVote()Z
    .locals 1

    .line 274
    iget-boolean v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->can_vote:Z

    return v0
.end method

.method public isMain()Z
    .locals 1

    .line 155
    iget-boolean v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->main:Z

    return v0
.end method

.method public setAuthors([Ljava/lang/String;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->authors:[Ljava/lang/String;

    return-void
.end method

.method public setBlogId(Ljava/lang/String;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->blog_id:Ljava/lang/String;

    return-void
.end method

.method public setBlogName(Ljava/lang/String;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->blog_name:Ljava/lang/String;

    return-void
.end method

.method public setBlogTitle(Ljava/lang/String;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->blogTitle:Ljava/lang/String;

    return-void
.end method

.method public setCanVote(Z)V
    .locals 0

    .line 278
    iput-boolean p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->can_vote:Z

    return-void
.end method

.method public setCategory(Lcom/sportsvanced/api/category/object/CategoryData;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->category:Lcom/sportsvanced/api/category/object/CategoryData;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->categoryId:I

    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->commentCount:I

    return-void
.end method

.method public setComment_count(I)V
    .locals 0

    .line 354
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->comment_count:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->content:Ljava/lang/String;

    return-void
.end method

.method public setForumName(Ljava/lang/String;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->forumName:Ljava/lang/String;

    return-void
.end method

.method public setGalleryId(I)V
    .locals 0

    .line 294
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_id:I

    return-void
.end method

.method public setGalleryTitle(Ljava/lang/String;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->gallery_title:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 2

    .line 103
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->id:J

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->image:Ljava/lang/String;

    return-void
.end method

.method public setImageThumb(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->image_thumb:Ljava/lang/String;

    return-void
.end method

.method public setImage_top(Ljava/lang/String;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->image_top:Ljava/lang/String;

    return-void
.end method

.method public setIsMain(I)V
    .locals 0

    .line 370
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->is_main:I

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->link:Ljava/lang/String;

    return-void
.end method

.method public setMain(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->main:Z

    return-void
.end method

.method public setPostId(Ljava/lang/String;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->postId:Ljava/lang/String;

    return-void
.end method

.method public setPostedTime(J)V
    .locals 0

    .line 143
    iput-wide p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->postedTime:J

    return-void
.end method

.method public setRateMinus(I)V
    .locals 0

    .line 270
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_minus:I

    return-void
.end method

.method public setRatePlus(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_plus:I

    return-void
.end method

.method public setRateTotal(I)V
    .locals 0

    .line 254
    iput p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->rate_total:I

    return-void
.end method

.method public setTimeFormat(Ljava/lang/String;)V
    .locals 0

    .line 334
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->timeFormat:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->title:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/Long;)V
    .locals 2

    .line 222
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/api/news/object/ContentData;->userId:J

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/sportsvanced/api/news/object/ContentData;->userName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getId()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 168
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getImageThumb()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getCategoryId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getCategory()Lcom/sportsvanced/api/category/object/CategoryData;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 173
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getPostedTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 174
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getCommentCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getComment_count()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    iget-boolean p2, p0, Lcom/sportsvanced/api/news/object/ContentData;->main:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 177
    iget p2, p0, Lcom/sportsvanced/api/news/object/ContentData;->is_main:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getUserId()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 180
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getUserName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getBlogTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getAuthors()[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getAuthors()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getRateTotal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getRatePlus()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getRateMinus()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->isCanVote()Z

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getPostId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getImage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getGalleryId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getGalleryTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getBlogId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getBlogName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getTimeFormat()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Lcom/sportsvanced/api/news/object/ContentData;->getForumName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
