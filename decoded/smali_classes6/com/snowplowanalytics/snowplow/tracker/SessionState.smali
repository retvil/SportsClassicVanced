.class public Lcom/snowplowanalytics/snowplow/tracker/SessionState;
.super Ljava/lang/Object;
.source "SessionState.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/internal/tracker/State;


# instance fields
.field private final firstEventId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final firstEventTimestamp:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final previousSessionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final sessionContext:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sessionIndex:I

.field private final storage:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "firstEventId",
            "firstEventTimestamp",
            "currentSessionId",
            "previousSessionId",
            "sessionIndex",
            "userId",
            "storage"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->firstEventId:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->firstEventTimestamp:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->sessionId:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->previousSessionId:Ljava/lang/String;

    .line 44
    iput p5, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->sessionIndex:I

    .line 45
    iput-object p6, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->userId:Ljava/lang/String;

    .line 46
    iput-object p7, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->storage:Ljava/lang/String;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->sessionContext:Ljava/util/Map;

    const-string v1, "firstEventId"

    .line 49
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "firstEventTimestamp"

    .line 50
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sessionId"

    .line 51
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "previousSessionId"

    .line 52
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sessionIndex"

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "userId"

    .line 54
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "storageMechanism"

    .line 55
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static build(Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/tracker/SessionState;
    .locals 11
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "storedState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/snowplowanalytics/snowplow/tracker/SessionState;"
        }
    .end annotation

    const-string v0, "firstEventId"

    .line 60
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 62
    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const-string v0, "firstEventTimestamp"

    .line 64
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v2

    .line 66
    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string v0, "sessionId"

    .line 68
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 69
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    .line 70
    :cond_2
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "previousSessionId"

    .line 72
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 73
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v0, v2

    .line 76
    :cond_3
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "sessionIndex"

    .line 78
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_4

    return-object v2

    .line 80
    :cond_4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v0, "userId"

    .line 82
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 83
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_5

    return-object v2

    .line 84
    :cond_5
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "storageMechanism"

    .line 86
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 87
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_6

    return-object v2

    .line 88
    :cond_6
    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    .line 90
    new-instance p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/snowplowanalytics/snowplow/tracker/SessionState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionIndex()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->sessionIndex:I

    return v0
.end method

.method public getSessionValues()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->sessionContext:Ljava/util/Map;

    return-object v0
.end method

.method public getStorage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->storage:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/tracker/SessionState;->userId:Ljava/lang/String;

    return-object v0
.end method
