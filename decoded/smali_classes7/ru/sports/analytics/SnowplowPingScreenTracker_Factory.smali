.class public final Lru/sports/analytics/SnowplowPingScreenTracker_Factory;
.super Ljava/lang/Object;
.source "SnowplowPingScreenTracker_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/analytics/SnowplowPingScreenTracker;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/analytics/SnowplowPingScreenTracker_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/analytics/SnowplowPingScreenTracker_Factory;
    .locals 0
    const/4 p0, 0x0
    return-object p0
.end method

.method public static newInstance(Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/analytics/SnowplowPingScreenTracker;
    .locals 0
    const/4 p0, 0x0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0
    invoke-virtual {p0}, Lru/sports/analytics/SnowplowPingScreenTracker_Factory;->get()Lru/sports/analytics/SnowplowPingScreenTracker;
    move-result-object p0
    return-object p0
.end method

.method public get()Lru/sports/analytics/SnowplowPingScreenTracker;
    .locals 0
    const/4 p0, 0x0
    return-object p0
.end method
