.class public Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;
.super Ljava/lang/Object;
.source "StatusWrapper.java"


# instance fields
.field private error:I

.field private message:Ljava/lang/String;

.field private status:Lcom/sportsvanced/modules/statuses/api/model/Status;

.field private statusInfo:Lcom/sportsvanced/modules/statuses/api/model/Status;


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

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lcom/sportsvanced/modules/statuses/api/model/Status;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->status:Lcom/sportsvanced/modules/statuses/api/model/Status;

    if-eqz v0, :cond_0

    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->statusInfo:Lcom/sportsvanced/modules/statuses/api/model/Status;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public isError()Z
    .locals 2

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->error:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
