.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;
.super Ljava/lang/Object;
.source "MatchVideoDTO.java"


# instance fields
.field private id:J

.field private licensed:Z

.field private likesCount:I

.field private src:Ljava/lang/String;

.field private thumb:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->id:J

    return-wide v0
.end method

.method public getLikesCount()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->likesCount:I

    return v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->src:Ljava/lang/String;

    return-object v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isLicensed()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->licensed:Z

    return v0
.end method
