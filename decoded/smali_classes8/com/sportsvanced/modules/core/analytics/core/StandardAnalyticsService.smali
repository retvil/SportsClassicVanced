.class public interface abstract Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;
.super Ljava/lang/Object;
.source "StandardAnalyticsService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract init(Landroid/app/Application;)V
.end method

.method public abstract track(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract trackLogin(Ljava/lang/String;)V
.end method

.method public abstract trackRegistration(Ljava/lang/String;)V
.end method

.method public abstract trackUserProfile()V
.end method
