.class public final Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;
.super Ljava/lang/Object;
.source "FeedItemEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ShareFeed(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 14
    sget-object p1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_share"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "other"

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
