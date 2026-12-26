.class public final Lru/sports/analytics/SnowplowPingScreenTracker;
.super Lru/sports/analytics/AbsPingScreenTracker;
.source "SnowplowPingScreenTracker.kt"


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, v0}, Lru/sports/analytics/AbsPingScreenTracker;-><init>(I)V

    .line 11
    iput-object p1, p0, Lru/sports/analytics/SnowplowPingScreenTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public ping(I)V
    .locals 0
    return-void
.end method
