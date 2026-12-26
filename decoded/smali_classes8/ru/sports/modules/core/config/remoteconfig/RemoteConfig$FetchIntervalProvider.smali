.class public interface abstract Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;
.super Ljava/lang/Object;
.source "RemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/config/remoteconfig/RemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FetchIntervalProvider"
.end annotation


# virtual methods
.method public abstract getFetchIntervalSeconds()J
.end method

.method public abstract notifyFetched()V
.end method

.method public abstract notifyStale()V
.end method
