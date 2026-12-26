.class public Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;
.super Ljava/lang/Object;
.source "PollVote.java"


# instance fields
.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isError()Z
    .locals 2

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;->status:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
