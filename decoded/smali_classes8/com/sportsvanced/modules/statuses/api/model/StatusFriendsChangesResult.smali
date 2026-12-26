.class public Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;
.super Ljava/lang/Object;
.source "StatusFriendsChangesResult.java"


# instance fields
.field private error:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;->error:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
