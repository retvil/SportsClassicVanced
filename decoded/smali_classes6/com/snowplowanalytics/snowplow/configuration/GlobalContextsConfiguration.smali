.class public Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;
.super Ljava/lang/Object;
.source "GlobalContextsConfiguration.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/configuration/Configuration;
.implements Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsConfigurationInterface;


# instance fields
.field public final contextGenerators:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;",
            ">;"
        }
    .end annotation
.end field
