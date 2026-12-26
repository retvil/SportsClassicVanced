.class public interface abstract Lru/sports/modules/ads/logger/AdLogger;
.super Ljava/lang/Object;
.source "AdLogger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/ads/logger/AdLogger$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract createRequestId()I
.end method

.method public abstract getEntries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/sports/modules/ads/logger/AdLoggerEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract logError(ILjava/lang/String;)V
.end method

.method public abstract logRequest(ILru/sports/modules/ads/framework/unite/AdNetwork;Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/core/applinks/core/AppLink;)V
.end method

.method public abstract logSuccess(ILru/sports/modules/ads/framework/unite/AdType;)V
.end method
