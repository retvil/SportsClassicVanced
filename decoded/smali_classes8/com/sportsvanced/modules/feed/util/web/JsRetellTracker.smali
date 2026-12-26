.class public final Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;
.super Ljava/lang/Object;
.source "JsRetellTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;

.field private static script:Ljava/lang/String;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->Companion:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->appLink:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getScript$cp()Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->script:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setScript$cp(Ljava/lang/String;)V
    .locals 0

    .line 10
    sput-object p0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->script:Ljava/lang/String;

    return-void
.end method

.method private final track(Ljava/lang/String;)V
    .locals 6

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v2, "retell"

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final attach(Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "JsRetellTracker"

    .line 24
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final end()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "end"

    .line 18
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->track(Ljava/lang/String;)V

    return-void
.end method

.method public final progress(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->track(Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "start"

    .line 15
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->track(Ljava/lang/String;)V

    return-void
.end method
