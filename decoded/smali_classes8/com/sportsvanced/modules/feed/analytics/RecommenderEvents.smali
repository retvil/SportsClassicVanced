.class public final Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;
.super Ljava/lang/Object;
.source "RecommenderEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ClickRecommenderFeedItem()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "recommendations"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ViewRecommenderFeedItem()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "recommendations"

    const-string v2, "view"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
