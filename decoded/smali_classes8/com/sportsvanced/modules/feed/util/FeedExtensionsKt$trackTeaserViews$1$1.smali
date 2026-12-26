.class final Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "feedExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $it:Lcom/sportsvanced/modules/core/ui/items/Item;

.field final synthetic $tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->$tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->$it:Lcom/sportsvanced/modules/core/ui/items/Item;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->$tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->$it:Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->track$default(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
