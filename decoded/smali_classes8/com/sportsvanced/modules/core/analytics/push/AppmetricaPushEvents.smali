.class public final Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;
.super Ljava/lang/Object;
.source "AppmetricaPushEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Open(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "applink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;

    const-string v1, "open"

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->createEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p0

    return-object p0
.end method

.method private final createEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push_appmetrica/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->removeScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final removeScheme(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "://"

    .line 19
    invoke-static {p1, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final Receive(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "applink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get"

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->createEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method
