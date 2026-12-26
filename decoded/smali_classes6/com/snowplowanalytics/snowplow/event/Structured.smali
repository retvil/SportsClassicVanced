.class public Lcom/snowplowanalytics/snowplow/event/Structured;
.super Lcom/snowplowanalytics/snowplow/event/AbstractPrimitive;
.source "Structured.java"


# instance fields
.field public final action:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final category:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public property:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public value:Ljava/lang/Double;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "category",
            "action"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/event/AbstractPrimitive;-><init>()V

    .line 41
    invoke-static {p1}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {p2}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "category cannot be empty"

    invoke-static {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "action cannot be empty"

    invoke-static {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 45
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->category:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDataPayload()Ljava/util/Map;
    .locals 3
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

    .line 74
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "se_ca"

    .line 75
    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->category:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "se_ac"

    .line 76
    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->action:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->label:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "se_la"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->property:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "se_pr"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->value:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "se_va"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-string v0, "se"

    return-object v0
.end method

.method public label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "label"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->label:Ljava/lang/String;

    return-object p0
.end method

.method public property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "property"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->property:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/Double;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/event/Structured;->value:Ljava/lang/Double;

    return-object p0
.end method
