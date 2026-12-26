.class public final Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;
.super Ljava/lang/Object;
.source "TextOnlineEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ChangeOrder(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "live_post_sort"

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final SetOnlyImportant(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    if-eqz p1, :cond_0

    const-string p1, "on"

    goto :goto_0

    :cond_0
    const-string p1, "off"

    :goto_0
    const-string v1, "live_post_filter_key_events"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ShowFresh()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "live_post_show_more"

    const-string v2, "new"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ShowMore()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "live_post_show_more"

    const-string v2, "old"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
