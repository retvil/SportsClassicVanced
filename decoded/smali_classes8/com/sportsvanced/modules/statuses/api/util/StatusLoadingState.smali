.class public Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;
.super Ljava/lang/Object;
.source "StatusLoadingState.java"


# instance fields
.field public final loadedSuccessfully:Z

.field public final statusId:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;->statusId:J

    .line 13
    iput-boolean p3, p0, Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;->loadedSuccessfully:Z

    return-void
.end method
