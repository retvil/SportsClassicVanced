.class public Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;
.super Ljava/lang/Object;
.source "StatusesListWrapper.java"


# instance fields
.field private error:I

.field private statuses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getError()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;->error:I

    return v0
.end method

.method public getStatuses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;->statuses:Ljava/util/List;

    return-object v0
.end method
