.class public interface abstract Lcom/sportsvanced/modules/ads/logger/AdLogger;
.super Ljava/lang/Object;
.source "AdLogger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/logger/AdLogger$DefaultImpls;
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
            "Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract logError(ILjava/lang/String;)V
.end method

.method public abstract logRequest(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
.end method

.method public abstract logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V
.end method
