.class public Lcom/snowplowanalytics/snowplow/event/SelfDescribing;
.super Lcom/snowplowanalytics/snowplow/event/AbstractSelfDescribing;
.source "SelfDescribing.java"


# instance fields
.field public final eventData:Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final payload:Ljava/util/Map;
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

.field private final schema:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;)V
    .locals 2
    .param p1    # Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventData"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/event/AbstractSelfDescribing;-><init>()V

    .line 50
    invoke-static {p1}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data"

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 54
    invoke-static {v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iput-object v1, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->payload:Ljava/util/Map;

    const-string v1, "schema"

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 57
    invoke-static {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->schema:Ljava/lang/String;

    .line 59
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->eventData:Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "schema",
            "payload"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/event/AbstractSelfDescribing;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->schema:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->payload:Ljava/util/Map;

    .line 70
    new-instance v0, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    invoke-direct {v0, p1, p2}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->eventData:Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    return-void
.end method


# virtual methods
.method public getDataPayload()Ljava/util/Map;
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

    .line 77
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->payload:Ljava/util/Map;

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->schema:Ljava/lang/String;

    return-object v0
.end method
