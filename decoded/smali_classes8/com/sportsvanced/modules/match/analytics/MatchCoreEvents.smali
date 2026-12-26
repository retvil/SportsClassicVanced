.class public final Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;
.super Ljava/lang/Object;
.source "MatchCoreEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->INSTANCE:Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ToggleCalendar(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "match_add_to_calendar"

    goto :goto_0

    :cond_0
    const-string p2, "match_remove_from_calendar"

    .line 16
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final ToggleSubscription(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "match_subscription"

    goto :goto_0

    :cond_0
    const-string p2, "match_unsubscription"

    .line 10
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
