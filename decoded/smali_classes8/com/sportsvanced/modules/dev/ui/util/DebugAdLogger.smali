.class public final Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;
.super Ljava/lang/Object;
.source "DebugAdLogger.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/logger/AdLogger;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->entries:Ljava/util/LinkedHashMap;

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->id:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final isEnabled()Z
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isAdLogsEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public createRequestId()I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->id:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public getEntries()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public logError(ILjava/lang/String;)V
    .locals 3

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    const-string v2, "now(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;-><init>(Lj$/time/Instant;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->setResult(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;)V

    :goto_0
    return-void
.end method

.method public logRequest(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 13

    const-string v0, "network"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    .line 34
    iget-object v10, v0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;

    .line 39
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v6

    const-string v1, "now(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v12

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;-><init>(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lj$/time/Instant;Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V
    .locals 3

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    const-string v2, "now(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;-><init>(Lj$/time/Instant;Lcom/sportsvanced/modules/ads/framework/unite/AdType;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->setResult(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;)V

    :goto_0
    return-void
.end method
