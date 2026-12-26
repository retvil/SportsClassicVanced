.class public final Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;
.super Ljava/lang/Object;
.source "TourEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Help(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    if-eqz p1, :cond_0

    const-string p1, "open"

    goto :goto_0

    :cond_0
    const-string p1, "close"

    :goto_0
    const-string v1, "subscription_help"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Toggle(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "flagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;->Toggle(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method
