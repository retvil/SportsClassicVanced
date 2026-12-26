.class public Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;
.super Ljava/lang/Object;
.source "GlobalContext.java"


# instance fields
.field private filter:Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private generator:Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;)V
    .locals 1
    .param p1    # Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "generator"
        }
    .end annotation

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;-><init>(Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;)V

    return-void
.end method

.method public constructor <init>(Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;)V
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "generator",
            "filter"
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;->generator:Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;

    .line 98
    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;->filter:Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;

    return-void
.end method


# virtual methods
.method public generateContexts(Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;->filter:Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;->apply(Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;->generator:Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;->apply(Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
