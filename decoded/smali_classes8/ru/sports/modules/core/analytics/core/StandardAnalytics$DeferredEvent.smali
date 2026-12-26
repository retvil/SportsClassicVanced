.class public final Lru/sports/modules/core/analytics/core/StandardAnalytics$DeferredEvent;
.super Ljava/lang/Object;
.source "StandardAnalytics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/analytics/core/StandardAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeferredEvent"
.end annotation


# instance fields
.field private final event:Lru/sports/modules/core/analytics/core/SimpleEvent;

.field private final screen:Ljava/lang/String;


# virtual methods
.method public final getEvent()Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 1

    .line 35
    iget-object v0, p0, Lru/sports/modules/core/analytics/core/StandardAnalytics$DeferredEvent;->event:Lru/sports/modules/core/analytics/core/SimpleEvent;

    return-object v0
.end method

.method public final getScreen()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lru/sports/modules/core/analytics/core/StandardAnalytics$DeferredEvent;->screen:Ljava/lang/String;

    return-object v0
.end method
