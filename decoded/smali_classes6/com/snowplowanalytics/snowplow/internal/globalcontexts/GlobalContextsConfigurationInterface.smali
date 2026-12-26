.class public interface abstract Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsConfigurationInterface;
.super Ljava/lang/Object;
.source "GlobalContextsConfigurationInterface.java"


# virtual methods
.method public abstract add(Ljava/lang/String;Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "contextGenerator"
        }
    .end annotation
.end method
