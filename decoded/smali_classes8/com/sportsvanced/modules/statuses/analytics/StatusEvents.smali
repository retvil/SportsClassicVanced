.class public final Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;
.super Ljava/lang/Object;
.source "StatusEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;->INSTANCE:Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Add(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "status_add"

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final AddFriend(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "friend_add"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final Share(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "status_share"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
