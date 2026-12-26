.class public final Lcom/sportsvanced/modules/feed/analytics/FeedEvents;
.super Ljava/lang/Object;
.source "FeedEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/FeedEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/FeedEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ViewPostFeedItem(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "blog_post/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "view"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
