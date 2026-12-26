.class public final Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;
.super Ljava/lang/Object;
.source "IndexFeedEvents.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;

    invoke-direct {v0}, Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;-><init>()V

    sput-object v0, Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;->INSTANCE:Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ClickBlockItem(Lru/sports/modules/feed/extended/analytics/IndexBlock;)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    const-string v1, "click"

    invoke-virtual {p1}, Lru/sports/modules/feed/extended/analytics/IndexBlock;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ClickTrends()Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 15
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    const-string v1, "trends"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
