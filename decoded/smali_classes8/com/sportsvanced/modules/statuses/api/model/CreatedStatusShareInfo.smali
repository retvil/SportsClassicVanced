.class public Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;
.super Ljava/lang/Object;
.source "CreatedStatusShareInfo.java"


# instance fields
.field private error:I

.field private message:Ljava/lang/String;

.field private shareInfo:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;->shareInfo:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    return-object v0
.end method

.method public isError()Z
    .locals 2

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;->error:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
