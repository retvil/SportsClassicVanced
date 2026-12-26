.class public final Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;
.super Ljava/lang/Object;
.source "PersonalFeedEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildEventValue(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/String;
    .locals 3

    .line 23
    instance-of v0, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ClickPersonalFeedItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;->buildEventValue(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "feed/click"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ViewPersonalFeedItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;->buildEventValue(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "feed/view"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
