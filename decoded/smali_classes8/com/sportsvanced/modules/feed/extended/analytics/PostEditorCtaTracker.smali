.class public final Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;
.super Ljava/lang/Object;
.source "PostEditorCtaTracker.kt"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private viewTracked:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private final track(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 6

    .line 25
    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v0, "editor/afterpost_banner"

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final trackClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->track(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->viewTracked:Z

    if-nez p1, :cond_0

    const-string p1, "view"

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->track(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->viewTracked:Z

    :cond_0
    return-void
.end method
