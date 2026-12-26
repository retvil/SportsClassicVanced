.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;
.super Ljava/lang/Object;
.source "MatchVideo.java"


# instance fields
.field private id:J

.field private info:Ljava/lang/String;

.field private licensed:Z

.field private liked:Z

.field private likesCount:I

.field private src:Ljava/lang/String;

.field private thumbnailUrl:Ljava/lang/String;

.field private title:Ljava/lang/CharSequence;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->id:J

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->id:J

    return-wide v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getLikesCount()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->likesCount:I

    return v0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isLiked()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->liked:Z

    return v0
.end method

.method public setLicensed(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->licensed:Z

    return-void
.end method

.method public setLiked(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->liked:Z

    return-void
.end method

.method public setLikesCount(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->likesCount:I

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->src:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->thumbnailUrl:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->url:Ljava/lang/String;

    return-void
.end method
